.class public final Lki3/k;
.super Lki3/g;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgi3/b;IILjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lki3/g;-><init>(Ljava/lang/String;Lgi3/b;I)V

    iput p4, p0, Lki3/k;->e:I

    iput-object p5, p0, Lki3/k;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final l()Ljava/util/Map;
    .locals 3

    iget v0, p0, Lki3/k;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lki3/k;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
