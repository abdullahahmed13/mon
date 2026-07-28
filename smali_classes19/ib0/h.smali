.class public final synthetic Lib0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib0/i;


# direct methods
.method public synthetic constructor <init>(Lib0/i;I)V
    .locals 0

    iput p2, p0, Lib0/h;->a:I

    iput-object p1, p0, Lib0/h;->b:Lib0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lib0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lib0/h;->b:Lib0/i;

    iget-object v0, v0, Lib0/i;->h:Lib0/h;

    invoke-virtual {v0}, Lib0/h;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lib0/h;->b:Lib0/i;

    iget-object v1, v0, Lib0/i;->g:Lcg3/p;

    if-eqz v1, :cond_0

    new-instance v2, Lib0/b;

    invoke-direct {v2, v0}, Lib0/b;-><init>(Lib0/i;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcg3/t;

    invoke-direct {v1, v0}, Lcg3/t;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
