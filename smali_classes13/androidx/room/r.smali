.class public final synthetic Landroidx/room/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/room/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/w;I)V
    .locals 0

    iput p2, p0, Landroidx/room/r;->a:I

    iput-object p1, p0, Landroidx/room/r;->b:Landroidx/room/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/room/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/r;->b:Landroidx/room/w;

    iget-object v1, v0, Landroidx/room/w;->a:Landroidx/room/u0;

    invoke-virtual {v1}, Landroidx/room/u0;->inCompatibilityMode$room_runtime_release()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/room/w;->a:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/room/r;->b:Landroidx/room/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/room/r;->b:Landroidx/room/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
