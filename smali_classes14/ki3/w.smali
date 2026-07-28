.class public final Lki3/w;
.super Lki3/a0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lki3/w1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lki3/a0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lki3/w;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lki3/w;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g()Lii3/a;
    .locals 2

    new-instance v0, Lki3/d0;

    new-instance v1, Lki3/t;

    invoke-direct {v1, p0}, Lki3/t;-><init>(Lki3/w;)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final l()Lii3/a;
    .locals 2

    new-instance v0, Lki3/d0;

    new-instance v1, Lki3/u;

    invoke-direct {v1, p0}, Lki3/u;-><init>(Lki3/w;)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final m()Lii3/a;
    .locals 2

    invoke-virtual {p0}, Lki3/a0;->r()V

    new-instance v0, Lki3/d0;

    new-instance v1, Lki3/v;

    invoke-direct {v1, p0}, Lki3/v;-><init>(Lki3/w;)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method
