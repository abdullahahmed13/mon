.class public final Lnp2/g;
.super Landroidx/lifecycle/Lifecycle;
.source "SourceFile"


# static fields
.field public static final b:Lnp2/g;

.field public static final c:Lnp2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnp2/g;

    invoke-direct {v0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    sput-object v0, Lnp2/g;->b:Lnp2/g;

    new-instance v0, Lnp2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnp2/g;->c:Lnp2/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u0;)V
    .locals 1

    instance-of v0, p1, Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/n;

    sget-object v0, Lnp2/g;->c:Lnp2/f;

    invoke-interface {p1, v0}, Landroidx/lifecycle/n;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/n;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/n;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final d(Landroidx/lifecycle/u0;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method
