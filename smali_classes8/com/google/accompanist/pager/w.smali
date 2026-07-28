.class public final Lcom/google/accompanist/pager/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/accompanist/pager/PagerScope;


# instance fields
.field public final a:Lcom/google/accompanist/pager/PagerState;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/pager/PagerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/accompanist/pager/w;->a:Lcom/google/accompanist/pager/PagerState;

    return-void
.end method


# virtual methods
.method public final getCurrentPage()I
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/pager/w;->a:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v0}, Lcom/google/accompanist/pager/PagerState;->getCurrentPage()I

    move-result v0

    return v0
.end method

.method public final getCurrentPageOffset()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/pager/w;->a:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v0}, Lcom/google/accompanist/pager/PagerState;->getCurrentPageOffset()F

    move-result v0

    return v0
.end method
