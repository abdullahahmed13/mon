.class public final Lmg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/models/data/AddressInfo;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/models/data/AddressInfo;I)V
    .locals 0

    iput p2, p0, Lmg2/c;->a:I

    iput-object p1, p0, Lmg2/c;->b:Lco/mona/android/models/data/AddressInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmg2/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmg2/c;->b:Lco/mona/android/models/data/AddressInfo;

    invoke-virtual {v0}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lco/mona/android/models/data/AddressInfo;->setTagError(Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lmg2/c;->b:Lco/mona/android/models/data/AddressInfo;

    invoke-virtual {v0, p1}, Lco/mona/android/models/data/AddressInfo;->setAddressError(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
