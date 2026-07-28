.class public final Lio/kotest/equals/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Lio/kotest/equals/a;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)V
    .locals 0

    iput-object p2, p0, Lio/kotest/equals/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lio/kotest/equals/b;->g:Ljava/lang/Object;

    iput-boolean p1, p0, Lio/kotest/equals/b;->h:Z

    iput-object p4, p0, Lio/kotest/equals/b;->i:Lio/kotest/equals/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lio/kotest/equals/b;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljb1/d;->E(Ljava/lang/Object;)Lfa3/d;

    move-result-object v0

    iget-object v0, v0, Lfa3/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/kotest/equals/b;->g:Ljava/lang/Object;

    invoke-static {v1}, Ljb1/d;->E(Ljava/lang/Object;)Lfa3/d;

    move-result-object v1

    iget-object v1, v1, Lfa3/d;->a:Ljava/lang/String;

    const-string v2, "\n                     | "

    const-string v3, " is "

    invoke-static {v2, v0, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lio/kotest/equals/b;->h:Z

    const-string v4, ""

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-string v3, "not "

    :goto_0
    const-string v5, "equal to "

    const-string v6, " by object equality\n                     | Expected: "

    invoke-static {v2, v3, v5, v1, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lio/kotest/equals/b;->i:Lio/kotest/equals/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                     | Actual  : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
