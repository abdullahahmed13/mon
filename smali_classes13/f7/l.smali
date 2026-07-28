.class public interface abstract Lf7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(II[B)Lf7/d;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    sget-object v4, Lf7/k;->c:Lf7/k;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v0, 0x1b

    invoke-direct {v5, p1, v0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, Lf7/l;->d([BIILf7/k;Li5/g;)V

    new-instance p2, Lf7/b;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p2, p1}, Lf7/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object p2
.end method

.method public abstract d([BIILf7/k;Li5/g;)V
.end method

.method public abstract e()I
.end method

.method public reset()V
    .locals 0

    return-void
.end method
