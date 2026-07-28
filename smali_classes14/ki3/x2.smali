.class public final Lki3/x2;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkh3/k;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/util/ArrayList;Lkh3/k;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lki3/x2;->b:Lki3/k3;

    iput-object p2, p0, Lki3/x2;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lki3/x2;->d:Lkh3/k;

    iput-object p4, p0, Lki3/x2;->e:Ljava/util/HashMap;

    iput-object p5, p0, Lki3/x2;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lki3/x2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki3/i1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lki3/x2;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lki3/x2;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    check-cast v0, Lki3/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lki3/y0;

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    move-object v5, v1

    if-nez p1, :cond_1

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    move-object v6, p1

    iget-object v4, p0, Lki3/x2;->d:Lkh3/k;

    iget-object v8, v0, Lki3/z0;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lki3/x2;->b:Lki3/k3;

    iget-object v7, v0, Lki3/z0;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lki3/y0;-><init>(Lki3/k3;Lkh3/k;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lki3/x2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
