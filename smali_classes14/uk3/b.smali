.class public final Luk3/b;
.super Lgl3/a;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/lifecycle/viewmodel/CreationExtras;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl3/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgl3/a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lgl3/a;-><init>(Ljava/util/ArrayList;I)V

    iput-object p2, p0, Luk3/b;->c:Landroidx/lifecycle/viewmodel/CreationExtras;

    return-void
.end method

.method public static final synthetic c(Luk3/b;ILkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lgl3/a;->a(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Luk3/b;Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Luk3/a;

    invoke-direct {v0, p0, p1, p2}, Luk3/a;-><init>(Luk3/b;ILkotlin/reflect/KClass;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luk3/b;->c:Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {p1}, Landroidx/lifecycle/g2;->a(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Luk3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Luk/m;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luk3/b;->c:Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {p1}, Landroidx/lifecycle/g2;->a(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Luk/m;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
