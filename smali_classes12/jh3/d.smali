.class public final Ljh3/d;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Lji3/b;

.field public final e:Lji3/i;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/m;Lji3/b;Lji3/i;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    sget v0, Lli3/i0;->b:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V

    iput-object p2, p0, Ljh3/d;->d:Lji3/b;

    iput-object p3, p0, Ljh3/d;->e:Lji3/i;

    iput-object p4, p0, Ljh3/d;->f:Ljava/util/HashMap;

    iput-object p5, p0, Ljh3/d;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 6

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljh3/d;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh3/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljh3/d;->d:Lji3/b;

    iget-boolean v0, v0, Lji3/b;->a:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-super/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public final j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 6

    invoke-static {p2, p3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljh3/d;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljh3/d;->e:Lji3/i;

    invoke-interface {v1, v0}, Lji3/m;->matches(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-super/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object p1

    return-object p1
.end method
