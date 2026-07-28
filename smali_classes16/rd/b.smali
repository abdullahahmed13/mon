.class public final Lrd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/e;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ls90/m;

.field public final c:Llk/b;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/analytic/datadog/api/tracer/CdCDataDogSpanFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/analytic/datadog/api/tracer/CdCDataDogSpanFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ls90/m;Llk/b;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/b;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lrd/b;->b:Ls90/m;

    iput-object p3, p0, Lrd/b;->c:Llk/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrd/b;->e:Ljava/util/LinkedHashMap;

    const-string p1, ""

    iput-object p1, p0, Lrd/b;->f:Ljava/lang/String;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lrd/b;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lrd/b;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lrd/b;->f:Ljava/lang/String;

    iget-object p1, p0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "user_track_id"

    iget-object v3, p0, Lrd/b;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lmd/f;)Lmd/f;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v1

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_7

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    if-nez p2, :cond_3

    iget-object p2, p0, Lrd/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v1, p0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    new-instance v2, Lrd/a;

    iget-object v3, p0, Lrd/b;->b:Ls90/m;

    iget-object v4, p0, Lrd/b;->c:Llk/b;

    invoke-direct {v2, p1, v3, v4, p2}, Lrd/a;-><init>(Ljava/lang/String;Ls90/m;Llk/b;Lmd/f;)V

    iget-object p2, p0, Lrd/b;->a:Landroid/content/SharedPreferences;

    const-string v3, "cf_location"

    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "cf_location"

    invoke-virtual {v2, v0, p2}, Lrd/a;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lrd/b;->a:Landroid/content/SharedPreferences;

    const-string v0, "preferred_app_default_homepage"

    const-string v3, "home"

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "home"

    :cond_5
    const-string v0, "preferred_app_default_homepage"

    invoke-virtual {v2, v0, p2}, Lrd/a;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lrd/b;->f:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string/jumbo p2, "user_track_id"

    iget-object v0, p0, Lrd/b;->f:Ljava/lang/String;

    invoke-virtual {v2, p2, v0}, Lrd/a;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object p2, p0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get(Ljava/lang/String;)Lmd/f;
    .locals 1

    iget-object v0, p0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    return-object p1
.end method
