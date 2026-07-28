.class public abstract Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Lcom/datadog/android/trace/internal/compat/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LazyUrl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/CharSequence;",
        "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field protected lazy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->lazy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public length()I
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public abstract path()Ljava/lang/String;
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->lazy:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/datadog/android/trace/internal/compat/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->lazy:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
