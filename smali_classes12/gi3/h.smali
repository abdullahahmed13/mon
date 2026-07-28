.class public final Lgi3/h;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Lgi3/q;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Lgi3/a;

.field public k:Lgi3/a;

.field public l:Lgi3/a;

.field public m:Lgi3/a;

.field public n:Lha/v;


# direct methods
.method public constructor <init>(Lgi3/q;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x90000

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;C)V

    iput-object p1, p0, Lgi3/h;->d:Lgi3/q;

    iput p2, p0, Lgi3/h;->e:I

    invoke-virtual {p1, p3}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lgi3/h;->f:I

    invoke-virtual {p1, p4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lgi3/h;->g:I

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lgi3/h;->h:I

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p1, p6}, Lgi3/q;->c(Ljava/lang/Object;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    iput p1, p0, Lgi3/h;->i:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lgi3/h;->d:Lgi3/q;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgi3/h;->j:Lgi3/a;

    invoke-static {v0, p1, p2}, Lgi3/a;->F0(Lgi3/q;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/h;->j:Lgi3/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lgi3/h;->k:Lgi3/a;

    invoke-static {v0, p1, p2}, Lgi3/a;->F0(Lgi3/q;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/h;->k:Lgi3/a;

    return-object p1
.end method

.method public final O(Lha/v;)V
    .locals 1

    iget-object v0, p0, Lgi3/h;->n:Lha/v;

    iput-object v0, p1, Lha/v;->d:Ljava/lang/Object;

    iput-object p1, p0, Lgi3/h;->n:Lha/v;

    return-void
.end method

.method public final Q()V
    .locals 0

    return-void
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lgi3/h;->d:Lgi3/q;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lgi3/h;->l:Lgi3/a;

    invoke-static {v0, p1, p2, p3, p4}, Lgi3/a;->E0(Lgi3/q;ILgi3/b;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/h;->l:Lgi3/a;

    return-object p1

    :cond_0
    iget-object p4, p0, Lgi3/h;->m:Lgi3/a;

    invoke-static {v0, p1, p2, p3, p4}, Lgi3/a;->E0(Lgi3/q;ILgi3/b;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/h;->m:Lgi3/a;

    return-object p1
.end method
