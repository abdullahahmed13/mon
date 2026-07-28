.class public final Lvf3/p;
.super Lvf3/o;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvf3/p;->d:I

    invoke-direct {p0}, Lvf3/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvf3/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvf3/o;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lvf3/o;->c:I

    iget-object v1, p0, Lvf3/o;->a:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    return-object v0

    :pswitch_0
    iget v0, p0, Lvf3/o;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lvf3/o;->c:I

    iget-object v1, p0, Lvf3/o;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :pswitch_1
    iget v0, p0, Lvf3/o;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lvf3/o;->c:I

    new-instance v1, Lc1/f0;

    iget-object v2, p0, Lvf3/o;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, v2}, Lc1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
