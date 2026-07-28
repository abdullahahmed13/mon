.class public final La6/q1;
.super Lf5/p0;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lf5/y;

.field public final f:Lf5/s;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La6/q1;->g:Ljava/lang/Object;

    new-instance v0, Landroidx/recyclerview/widget/w2;

    invoke-direct {v0}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v10, Lf5/r;

    invoke-direct {v10}, Lf5/r;-><init>()V

    sget-object v1, Lf5/u;->a:Lf5/u;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v1, Lf5/t;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    :cond_0
    new-instance v1, Lf5/y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/w2;->c()Lf5/q;

    invoke-virtual {v10}, Lf5/r;->a()Lf5/s;

    sget-object v0, Lf5/b0;->D:Lf5/b0;

    return-void
.end method

.method public constructor <init>(JZZLf5/y;)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p5, Lf5/y;->c:Lf5/s;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La6/q1;->b:J

    iput-wide p1, p0, La6/q1;->c:J

    iput-boolean p3, p0, La6/q1;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, La6/q1;->e:Lf5/y;

    iput-object p4, p0, La6/q1;->f:Lf5/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, La6/q1;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final f(ILf5/n0;Z)Lf5/n0;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Li5/b;->g(II)V

    if-eqz p3, :cond_0

    sget-object p1, La6/q1;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lf5/b;->c:Lf5/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-wide v4, p0, La6/q1;->b:J

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lf5/n0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLf5/b;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Li5/b;->g(II)V

    sget-object p1, La6/q1;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public final m(ILf5/o0;J)Lf5/o0;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Li5/b;->g(II)V

    sget-object v1, Lf5/o0;->q:Ljava/lang/Object;

    iget-object v13, v0, La6/q1;->f:Lf5/s;

    iget-wide v1, v0, La6/q1;->c:J

    iget-object v3, v0, La6/q1;->e:Lf5/y;

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v11, v0, La6/q1;->d:Z

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v16, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v20}, Lf5/o0;->b(Lf5/y;Ljava/lang/Object;JJJZZLf5/s;JJIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
