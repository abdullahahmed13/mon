.class public final Lcom/google/android/gms/internal/gtm/zzmg;
.super Lcom/google/android/gms/internal/gtm/zzhb;
.source "SourceFile"


# static fields
.field private static final zzarz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zzary:Lcom/google/android/gms/internal/gtm/zzei;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "POST"

    const-string v2, "PUT"

    const-string v3, "GET"

    const-string v4, "HEAD"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzmg;->zzarz:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzei;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzhb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzmg;->zzary:Lcom/google/android/gms/internal/gtm/zzei;

    return-void
.end method


# virtual methods
.method public final varargs zza(Lcom/google/android/gms/internal/gtm/zzfl;[Lcom/google/android/gms/internal/gtm/zzoa;)Lcom/google/android/gms/internal/gtm/zzoa;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/gtm/zzfl;",
            "[",
            "Lcom/google/android/gms/internal/gtm/zzoa<",
            "*>;)",
            "Lcom/google/android/gms/internal/gtm/zzoa<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    array-length v0, p2

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    aget-object v0, p2, v1

    instance-of v0, v0, Lcom/google/android/gms/internal/gtm/zzok;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    aget-object v0, p2, v1

    const-string v2, "url"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzoa;->zzco(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzom;->value()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    aget-object v0, p2, v1

    const-string v2, "method"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzoa;->zzco(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/gtm/zzog;->zzaum:Lcom/google/android/gms/internal/gtm/zzog;

    const-string v4, "GET"

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/gtm/zzom;-><init>(Ljava/lang/String;)V

    :cond_1
    instance-of v5, v0, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzom;->value()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/gtm/zzmg;->zzarz:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    aget-object v5, p2, v1

    const-string v6, "uniqueId"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/gtm/zzoa;->zzco(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v5

    if-eq v5, v2, :cond_3

    sget-object v6, Lcom/google/android/gms/internal/gtm/zzog;->zzaul:Lcom/google/android/gms/internal/gtm/zzog;

    if-eq v5, v6, :cond_3

    instance-of v6, v5, Lcom/google/android/gms/internal/gtm/zzom;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v6, p1

    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    const/4 v6, 0x0

    if-eq v5, v2, :cond_5

    sget-object v7, Lcom/google/android/gms/internal/gtm/zzog;->zzaul:Lcom/google/android/gms/internal/gtm/zzog;

    if-ne v5, v7, :cond_4

    goto :goto_3

    :cond_4
    check-cast v5, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/gtm/zzom;->value()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v6

    :goto_4
    aget-object v7, p2, v1

    const-string v8, "headers"

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/gtm/zzoa;->zzco(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v7

    if-eq v7, v2, :cond_7

    instance-of v8, v7, Lcom/google/android/gms/internal/gtm/zzok;

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    move v8, v1

    goto :goto_6

    :cond_7
    :goto_5
    move v8, p1

    :goto_6
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "."

    if-ne v7, v2, :cond_8

    move-object v8, v6

    goto :goto_8

    :cond_8
    check-cast v7, Lcom/google/android/gms/internal/gtm/zzok;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/gtm/zzok;->value()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/gtm/zzoa;

    instance-of v11, v7, Lcom/google/android/gms/internal/gtm/zzom;

    if-nez v11, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Ignore the non-string value of header key "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/gtm/zzev;->zzac(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    check-cast v7, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/gtm/zzom;->value()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    :goto_8
    aget-object p2, p2, v1

    const-string v2, "body"

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/gtm/zzoa;->zzco(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object p2

    sget-object v10, Lcom/google/android/gms/internal/gtm/zzog;->zzaum:Lcom/google/android/gms/internal/gtm/zzog;

    if-eq p2, v10, :cond_c

    instance-of v2, p2, Lcom/google/android/gms/internal/gtm/zzom;

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_b
    move p1, v1

    :cond_c
    :goto_9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    if-ne p2, v10, :cond_d

    :goto_a
    move-object v7, v6

    goto :goto_b

    :cond_d
    check-cast p2, Lcom/google/android/gms/internal/gtm/zzom;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/zzom;->value()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "HEAD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    if-eqz v7, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Body of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hit will be ignored: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzev;->zzac(Ljava/lang/String;)V

    :cond_f
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzmg;->zzary:Lcom/google/android/gms/internal/gtm/zzei;

    move-object v4, v0

    move-object v6, v8

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/gtm/zzei;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z

    const-string p1, "QueueRequest:\n  url = %s,\n  method = %s,\n  uniqueId = %s,\n  headers = %s,\n  body = %s"

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    return-object v10
.end method
