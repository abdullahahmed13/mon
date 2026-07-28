.class public final Lj4/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/h0;Lz9/o;Ljava/lang/String;Li11/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj4/d;->f:I

    .line 1
    iput-object p1, p0, Lj4/d;->h:Ljava/lang/Object;

    iput-object p2, p0, Lj4/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj4/d;->g:Ljava/lang/String;

    iput-object p4, p0, Lj4/d;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj4/d;->f:I

    .line 2
    iput-object p1, p0, Lj4/d;->g:Ljava/lang/String;

    iput-object p2, p0, Lj4/d;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj4/d;->i:Ljava/lang/Object;

    iput-object p4, p0, Lj4/d;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lj4/d;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj4/d;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/work/h0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lz9/j;

    sget-object v2, Landroidx/work/m;->KEEP:Landroidx/work/m;

    iget-object v3, p0, Lj4/d;->i:Ljava/lang/Object;

    check-cast v3, Lz9/o;

    iget-object v4, p0, Lj4/d;->g:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2, v0}, Lz9/j;-><init>(Lz9/o;Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)V

    new-instance v0, Lia/f;

    iget-object v2, p0, Lj4/d;->j:Ljava/lang/Object;

    check-cast v2, Li11/e;

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(Lz9/j;Li11/e;)V

    invoke-virtual {v0}, Lia/f;->run()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj4/d;->g:Ljava/lang/String;

    invoke-static {v0}, Lj4/e;->valueOf(Ljava/lang/String;)Lj4/e;

    move-result-object v0

    sget-object v1, Lj4/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Lj4/d;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, Lj4/d;->h:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj4/f;->a:Lj4/f;

    invoke-virtual {v0, v3, v2}, Lj4/f;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lj4/d;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
