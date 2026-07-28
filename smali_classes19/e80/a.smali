.class public final synthetic Le80/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le80/c;


# direct methods
.method public synthetic constructor <init>(Le80/c;I)V
    .locals 0

    iput p2, p0, Le80/a;->a:I

    iput-object p1, p0, Le80/a;->b:Le80/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le80/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le80/a;->b:Le80/c;

    iget-object v0, v0, Le80/c;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le80/a;->b:Le80/c;

    iget-object v0, v0, Le80/c;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
