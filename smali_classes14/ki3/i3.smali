.class public final Lki3/i3;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final synthetic i:Lki3/j3;


# direct methods
.method public constructor <init>(Lki3/j3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lki3/i3;->i:Lki3/j3;

    sget p1, Lli3/i0;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;S)V

    iput-object p2, p0, Lki3/i3;->d:Ljava/lang/String;

    iput-object p3, p0, Lki3/i3;->e:Ljava/lang/String;

    iput-object p4, p0, Lki3/i3;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lki3/i3;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lki3/i3;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    new-instance p2, Lki3/f3;

    iget-object v0, p0, Lki3/i3;->h:Ljava/util/ArrayList;

    new-instance v1, Lki3/p;

    iget-object v2, p0, Lki3/i3;->i:Lki3/j3;

    iget-object v3, v2, Lki3/j3;->y:Lki3/k3;

    invoke-direct {v1, v3, p1}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {p2, v2, p1, v0, v1}, Lki3/f3;-><init>(Lki3/j3;Ljava/lang/String;Ljava/util/ArrayList;Lki3/p;)V

    return-object p2
.end method

.method public final Q()V
    .locals 7

    iget-object v0, p0, Lki3/i3;->i:Lki3/j3;

    iget-object v0, v0, Lki3/j3;->j:Ljava/util/ArrayList;

    new-instance v1, Lki3/s2;

    iget-object v5, p0, Lki3/i3;->g:Ljava/util/HashMap;

    iget-object v6, p0, Lki3/i3;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lki3/i3;->e:Ljava/lang/String;

    iget-object v4, p0, Lki3/i3;->f:Ljava/lang/String;

    iget-object v2, p0, Lki3/i3;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lki3/s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    ushr-int/lit8 p1, p1, 0x18

    const/16 p4, 0x13

    if-ne p1, p4, :cond_0

    new-instance p1, Lki3/m;

    iget-object p4, p0, Lki3/i3;->g:Ljava/util/HashMap;

    invoke-direct {p1, p3, p2, p4}, Lki3/m;-><init>(Ljava/lang/String;Lgi3/b;Ljava/util/HashMap;)V

    new-instance p2, Lki3/f3;

    new-instance p4, Lki3/p;

    iget-object v0, p0, Lki3/i3;->i:Lki3/j3;

    iget-object v1, v0, Lki3/j3;->y:Lki3/k3;

    invoke-direct {p4, v1, p3}, Lki3/p;-><init>(Lki3/r3;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1, p4}, Lki3/f3;-><init>(Lki3/j3;Lki3/n;Lki3/s;)V

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Unexpected type reference on record component: "

    invoke-static {p1, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
