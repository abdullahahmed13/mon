.class public final Lmk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/k0;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/pager/PagerState;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk2/a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lmk2/a;->b:Landroidx/compose/runtime/MutableLongState;

    iput-object p3, p0, Lmk2/a;->c:Landroidx/compose/foundation/pager/PagerState;

    iput p4, p0, Lmk2/a;->d:I

    iput-object p5, p0, Lmk2/a;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lmk2/a;->f:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lmk2/a;->g:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lmk2/a;->h:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final l(Lf5/g0;)V
    .locals 1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lmk2/a;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/a;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmk2/a;->h:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 4

    const/4 v0, 0x3

    iget-object v1, p0, Lmk2/a;->c:Landroidx/compose/foundation/pager/PagerState;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    iget v0, p0, Lmk2/a;->d:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmk2/a;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lmk2/a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p1, Lab2/z;

    invoke-virtual {p1}, Lab2/z;->u()J

    move-result-wide v2

    iget-object p1, p0, Lmk2/a;->b:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lmk2/a;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    return-void
.end method
