.class public final Lg02/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc02/a;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;Lokhttp3/OkHttpClient;Landroid/app/Application;Lcom/tinder/scarlet/q;Lr63/j0;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    new-instance v1, Lcom/tinder/scarlet/v;

    invoke-direct {v1}, Lcom/tinder/scarlet/v;-><init>()V

    new-instance v2, Lcom/google/common/base/h2;

    invoke-direct {v2, p1}, Lcom/google/common/base/h2;-><init>(Ljava/lang/String;)V

    new-instance p1, Le31/o;

    new-instance v3, Lha/e;

    const/16 v4, 0x8

    invoke-direct {v3, p3, v2, v4}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0xe

    invoke-direct {p1, v3, p3}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lcom/tinder/scarlet/v;->a:Le31/o;

    new-instance p1, Landroidx/recyclerview/widget/w2;

    const-wide/16 v2, 0x7530

    invoke-direct {p1, v2, v3, v0}, Landroidx/recyclerview/widget/w2;-><init>(JI)V

    iput-object p1, v1, Lcom/tinder/scarlet/v;->c:Lc83/a;

    new-instance p1, Lcom/tinder/scarlet/messageadapter/moshi/b;

    invoke-direct {p1, p6}, Lcom/tinder/scarlet/messageadapter/moshi/b;-><init>(Lr63/j0;)V

    iget-object p3, v1, Lcom/tinder/scarlet/v;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ld83/a;

    invoke-direct {p1, v0}, Ld83/a;-><init>(I)V

    iget-object p3, v1, Lcom/tinder/scarlet/v;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Lfb1/f;->A(Landroid/app/Application;)Lz73/c;

    move-result-object p1

    new-array p3, v0, [Lcom/tinder/scarlet/q;

    const/4 p4, 0x0

    aput-object p5, p3, p4

    invoke-virtual {p1, p3}, Lz73/c;->b([Lcom/tinder/scarlet/q;)Lcom/tinder/scarlet/q;

    move-result-object p1

    iput-object p1, v1, Lcom/tinder/scarlet/v;->b:Lcom/tinder/scarlet/q;

    invoke-virtual {v1}, Lcom/tinder/scarlet/v;->a()Lie1/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lie1/k;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
