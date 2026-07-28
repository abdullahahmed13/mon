.class public final Ljumio/camerax/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/camerax/c;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/camerax/n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object p1, p0, Ljumio/camerax/n;->b:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Ljumio/camerax/n;->b:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
