.class public final Lpx2/b;
.super Lcom/google/common/escape/CharEscaper;
.source "SourceFile"


# virtual methods
.method public final escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final escape(C)[C
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method
