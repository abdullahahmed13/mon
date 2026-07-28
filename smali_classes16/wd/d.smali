.class public final Lwd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/e;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/google/firebase/perf/FirebasePerformance;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/firebase/perf/FirebasePerformance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/d;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lwd/d;->b:Lcom/google/firebase/perf/FirebasePerformance;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwd/d;->c:Ljava/util/LinkedHashMap;

    const-string p1, ""

    iput-object p1, p0, Lwd/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lwd/d;->d:Ljava/lang/String;

    iget-object p1, p0, Lwd/d;->c:Ljava/util/LinkedHashMap;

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

    iget-object v3, p0, Lwd/d;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lmd/f;)Lmd/f;
    .locals 5

    iget-object p2, p0, Lwd/d;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    return-object p1

    :cond_3
    new-instance v0, Lwd/c;

    iget-object v1, p0, Lwd/d;->b:Lcom/google/firebase/perf/FirebasePerformance;

    invoke-direct {v0, p1, v1}, Lwd/c;-><init>(Ljava/lang/String;Lcom/google/firebase/perf/FirebasePerformance;)V

    iget-object v1, p0, Lwd/d;->a:Landroid/content/SharedPreferences;

    const-string v2, "cf_location"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2, v1}, Lwd/c;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lwd/d;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "user_track_id"

    iget-object v2, p0, Lwd/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lwd/c;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final get(Ljava/lang/String;)Lmd/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
