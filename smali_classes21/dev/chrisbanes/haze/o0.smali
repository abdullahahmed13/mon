.class public final synthetic Ldev/chrisbanes/haze/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Ldev/chrisbanes/haze/p0;


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/o0;->a:Ldev/chrisbanes/haze/p0;

    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 2

    iget-object v0, p0, Ldev/chrisbanes/haze/o0;->a:Ldev/chrisbanes/haze/p0;

    iget-boolean v1, v0, Ldev/chrisbanes/haze/p0;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    iget-object p1, v0, Ldev/chrisbanes/haze/p0;->g:Lcg3/l;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, v0}, Lfb1/f;->D(Lcg3/f0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
