.class public final Lcom/plaid/internal/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/n3$a;


# instance fields
.field public final a:Lcom/plaid/internal/b6$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/b6$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/b6$b;Lcom/plaid/internal/b6$c;)V
    .locals 0
    .param p1    # Lcom/plaid/internal/b6$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/b6$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/V0;->a:Lcom/plaid/internal/b6$b;

    iput-object p2, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/Z0;)V
    .locals 0
    .param p1    # Lcom/plaid/internal/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    iget-object p1, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    invoke-virtual {p1}, Lcom/plaid/internal/b6$c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/plaid/link/event/LinkEvent;Lcom/plaid/internal/G2;)V
    .locals 1
    .param p1    # Lcom/plaid/link/event/LinkEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/G2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/V0;->a:Lcom/plaid/internal/b6$b;

    invoke-virtual {v0, p1, p2}, Lcom/plaid/internal/b6$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/plaid/link/result/LinkExit;)V
    .locals 0
    .param p1    # Lcom/plaid/link/result/LinkExit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    iget-object p1, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    invoke-virtual {p1}, Lcom/plaid/internal/b6$c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/plaid/link/result/LinkSuccess;)V
    .locals 0
    .param p1    # Lcom/plaid/link/result/LinkSuccess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    iget-object p1, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    invoke-virtual {p1}, Lcom/plaid/internal/b6$c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/plaid/link/event/LinkEventMetadata;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/link/event/LinkEventMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    iget-object p1, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    invoke-virtual {p1}, Lcom/plaid/internal/b6$c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/LinkedHashMap;)V
    .locals 0
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    invoke-virtual {p1}, Lcom/plaid/internal/b6$c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/plaid/internal/V0;->b:Lcom/plaid/internal/b6$c;

    invoke-virtual {p1}, Lcom/plaid/internal/b6$c;->invoke()Ljava/lang/Object;

    return-void
.end method
