.class public final Lt5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:Lcom/google/common/collect/ImmutableList;

.field public final c:Lt5/s;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Ljava/util/ArrayList;Lt5/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/d;->a:Landroidx/media3/common/b;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lt5/d;->b:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, Lt5/d;->c:Lt5/s;

    iput-object p4, p0, Lt5/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lt5/d;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lt5/d;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lt5/d;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lt5/d;->h:Ljava/util/ArrayList;

    return-void
.end method
