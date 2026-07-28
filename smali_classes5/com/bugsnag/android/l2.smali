.class public final Lcom/bugsnag/android/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgt2/g;

.field public final b:Lcom/bugsnag/android/y1;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/bugsnag/android/k2;

.field public final e:Lcom/bugsnag/android/k2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/PluginClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/PluginClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;Lgt2/g;Lcom/bugsnag/android/y1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bugsnag/android/l2;->a:Lgt2/g;

    iput-object p3, p0, Lcom/bugsnag/android/l2;->b:Lcom/bugsnag/android/y1;

    iget-object p3, p2, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iget-boolean p3, p3, Lcom/bugsnag/android/y0;->b:Z

    const-string v0, "com.bugsnag.android.NdkPlugin"

    invoke-virtual {p0, v0, p3}, Lcom/bugsnag/android/l2;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/k2;

    move-result-object p3

    iput-object p3, p0, Lcom/bugsnag/android/l2;->d:Lcom/bugsnag/android/k2;

    iget-object p2, p2, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iget-boolean v0, p2, Lcom/bugsnag/android/y0;->a:Z

    const-string v1, "com.bugsnag.android.AnrPlugin"

    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/l2;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/k2;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/l2;->e:Lcom/bugsnag/android/k2;

    iget-boolean p2, p2, Lcom/bugsnag/android/y0;->d:Z

    const-string v1, "com.bugsnag.android.BugsnagReactNativePlugin"

    invoke-virtual {p0, v1, p2}, Lcom/bugsnag/android/l2;->a(Ljava/lang/String;Z)Lcom/bugsnag/android/k2;

    move-result-object p2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/l2;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/bugsnag/android/k2;
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/l2;->b:Lcom/bugsnag/android/y1;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/bugsnag/android/k2;

    return-object v1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.bugsnag.android.Plugin"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load plugin \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Plugin \'"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not on the classpath - functionality will not be enabled."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
