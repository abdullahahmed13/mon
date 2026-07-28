.class public final Lvk/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    const-string v0, "USDC"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1526c7

    invoke-virtual {p0, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Lvk/b;->b0:Landroidx/lifecycle/LiveData;

    const v1, 0x7f1526c5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lvk/b;->c0:Landroidx/lifecycle/LiveData;

    return-void
.end method
