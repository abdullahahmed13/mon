.class public final Lx7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/p;

.field public final b:Landroidx/navigation/g0;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/Lifecycle$State;

.field public final e:Landroidx/navigation/x0;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Landroidx/savedstate/SavedStateRegistryController;

.field public i:Z

.field public final j:Landroidx/lifecycle/LifecycleRegistry;

.field public k:Landroidx/lifecycle/Lifecycle$State;

.field public final l:Landroidx/lifecycle/i2;

.field public final m:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/navigation/p;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/e;->a:Landroidx/navigation/p;

    iget-object v0, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iput-object v0, p0, Lx7/e;->b:Landroidx/navigation/g0;

    iget-object v0, p1, Landroidx/navigation/p;->c:Landroid/os/Bundle;

    iput-object v0, p0, Lx7/e;->c:Landroid/os/Bundle;

    iget-object v0, p1, Landroidx/navigation/p;->d:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lx7/e;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p1, Landroidx/navigation/p;->e:Landroidx/navigation/x0;

    iput-object v0, p0, Lx7/e;->e:Landroidx/navigation/x0;

    iget-object v0, p1, Landroidx/navigation/p;->f:Ljava/lang/String;

    iput-object v0, p0, Lx7/e;->f:Ljava/lang/String;

    iget-object v0, p1, Landroidx/navigation/p;->g:Landroid/os/Bundle;

    iput-object v0, p0, Lx7/e;->g:Landroid/os/Bundle;

    sget-object v0, Landroidx/savedstate/SavedStateRegistryController;->c:Landroidx/savedstate/SavedStateRegistryController$Companion;

    invoke-virtual {v0, p1}, Landroidx/savedstate/SavedStateRegistryController$Companion;->create(Landroidx/savedstate/SavedStateRegistryOwner;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object v0

    iput-object v0, p0, Lx7/e;->h:Landroidx/savedstate/SavedStateRegistryController;

    new-instance v0, Lwu1/y6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwu1/y6;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v1, p0, Lx7/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/i2;

    iput-object p1, p0, Lx7/e;->l:Landroidx/lifecycle/i2;

    new-instance p1, Lx7/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx7/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx7/e;->m:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lx7/e;->c:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Lkotlin/Pair;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lx7/e;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lx7/e;->h:Landroidx/savedstate/SavedStateRegistryController;

    invoke-virtual {v0}, Landroidx/savedstate/SavedStateRegistryController;->b()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx7/e;->i:Z

    iget-object v1, p0, Lx7/e;->e:Landroidx/navigation/x0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lx7/e;->a:Landroidx/navigation/p;

    invoke-static {v1}, Landroidx/lifecycle/g2;->b(Landroidx/savedstate/SavedStateRegistryOwner;)V

    :cond_0
    iget-object v1, p0, Lx7/e;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/savedstate/SavedStateRegistryController;->c(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lx7/e;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Lx7/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lx7/e;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_2
    iget-object v0, p0, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroidx/navigation/p;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx7/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7/e;->b:Landroidx/navigation/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
