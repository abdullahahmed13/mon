.class public final Lki3/z;
.super Lki3/a0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:Lki3/w1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lki3/a0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lki3/z;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final j()Lii3/a;
    .locals 2

    new-instance v0, Lki3/d0;

    new-instance v1, Lki3/x;

    invoke-direct {v1, p0}, Lki3/x;-><init>(Lki3/z;)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method

.method public final n()Lii3/a;
    .locals 2

    invoke-virtual {p0}, Lki3/a0;->r()V

    new-instance v0, Lki3/d0;

    new-instance v1, Lki3/y;

    invoke-direct {v1, p0}, Lki3/y;-><init>(Lki3/z;)V

    invoke-direct {v0, v1}, Lki3/d0;-><init>(Lki3/f0;)V

    return-object v0
.end method
