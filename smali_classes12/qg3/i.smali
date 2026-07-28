.class public abstract Lqg3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/j;


# instance fields
.field public final a:Lqg3/m;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqg3/m;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/i;->a:Lqg3/m;

    iput-object p2, p0, Lqg3/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 9

    new-instance v0, Lrg3/b;

    new-instance v1, Lqf0/h;

    iget-object v2, p0, Lqg3/i;->a:Lqg3/m;

    iget-object v3, v2, Lqg3/m;->a:Lqg3/t;

    const-class v4, Lqg3/t;

    const-string v5, "getterNotNull"

    const/4 v2, 0x1

    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v8}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lqg3/i;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()Lsg3/v;
    .locals 7

    new-instance v0, Lsg3/v;

    new-instance v1, Lsg3/k;

    new-instance v2, Lsg3/d;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lqg3/i;->a:Lqg3/m;

    iget-object v6, v5, Lqg3/m;->a:Lqg3/t;

    iget-object v5, v5, Lqg3/m;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6, v5}, Lsg3/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lqg3/t;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lsg3/k;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lsg3/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final getField()Lqg3/k;
    .locals 1

    iget-object v0, p0, Lqg3/i;->a:Lqg3/m;

    return-object v0
.end method
