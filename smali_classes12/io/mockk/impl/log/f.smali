.class public final Lio/mockk/impl/log/f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lio/mockk/impl/log/g;

.field public final synthetic h:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public constructor <init>(Lio/mockk/impl/log/g;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lio/mockk/impl/log/f;->f:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lio/mockk/impl/log/f;->g:Lio/mockk/impl/log/g;

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lio/mockk/impl/log/f;->h:Lkotlin/jvm/internal/Lambda;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lio/mockk/impl/log/f;->g:Lio/mockk/impl/log/g;

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lio/mockk/impl/log/f;->h:Lkotlin/jvm/internal/Lambda;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/mockk/impl/log/f;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/impl/log/f;->g:Lio/mockk/impl/log/g;

    iget-object v0, v0, Lio/mockk/impl/log/g;->b:Lio/mockk/impl/log/d;

    iget-object v1, p0, Lio/mockk/impl/log/f;->h:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0, v1}, Lio/mockk/impl/log/d;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/mockk/impl/log/f;->g:Lio/mockk/impl/log/g;

    iget-object v0, v0, Lio/mockk/impl/log/g;->b:Lio/mockk/impl/log/d;

    iget-object v1, p0, Lio/mockk/impl/log/f;->h:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0, v1}, Lio/mockk/impl/log/d;->e(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
