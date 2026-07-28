.class public final synthetic Lym1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym1/q;


# direct methods
.method public synthetic constructor <init>(Lym1/q;I)V
    .locals 0

    iput p2, p0, Lym1/e;->a:I

    iput-object p1, p0, Lym1/e;->b:Lym1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lym1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lym1/e;->b:Lym1/q;

    iget-object v0, v0, Lym1/q;->j0:Ljava/lang/String;

    const-string v1, "CAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzm1/a;

    invoke-direct {v0}, Lzm1/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lym1/a;

    invoke-direct {v0}, Lym1/a;-><init>()V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lym1/e;->b:Lym1/q;

    invoke-virtual {v0}, Lym1/q;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
