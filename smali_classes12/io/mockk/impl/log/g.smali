.class public final Lio/mockk/impl/log/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/impl/log/d;


# instance fields
.field public final b:Lio/mockk/impl/log/d;

.field public final c:Ldb3/c;


# direct methods
.method public constructor <init>(Lio/mockk/impl/log/d;Ldb3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mockk/impl/log/g;->b:Lio/mockk/impl/log/d;

    iput-object p2, p0, Lio/mockk/impl/log/g;->c:Ldb3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Li91/r;

    invoke-direct {v0, p0, p1, p2}, Li91/r;-><init>(Lio/mockk/impl/log/g;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lio/mockk/impl/log/g;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Li91/r;

    invoke-direct {v0, p0, p1, p2}, Li91/r;-><init>(Lio/mockk/impl/log/g;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lio/mockk/impl/log/g;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lio/kotest/matchers/d;)V
    .locals 2

    new-instance v0, Lil1/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lio/mockk/impl/log/g;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lio/mockk/impl/log/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/mockk/impl/log/f;-><init>(Lio/mockk/impl/log/g;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Lio/mockk/impl/log/g;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lio/mockk/impl/log/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/mockk/impl/log/f;-><init>(Lio/mockk/impl/log/g;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Lio/mockk/impl/log/g;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lio/mockk/impl/log/g;->c:Ldb3/c;

    invoke-virtual {v0}, Ldb3/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb3/g;

    invoke-virtual {v0, p1}, Lhb3/g;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
