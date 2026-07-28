.class public final Lsd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lel3/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "https://*"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lsd/b;->a:Ljava/util/Map;

    new-instance v0, Lrl1/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lel3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lel3/a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lrl1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lsd/b;->b:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lsd/b;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
