.class public final Lff1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/l1;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/utils/sanitizer/MaxNumberOfLeadingZeroSanitizer;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/sanitizer/MaxNumberOfLeadingZeroSanitizer;-><init>()V

    new-instance v1, Lco/mona/android/core/data/utils/sanitizer/PreventIntsAfterZeroSanitizer;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/sanitizer/PreventIntsAfterZeroSanitizer;-><init>()V

    new-instance v2, Lff1/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lfh/l1;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lff1/d;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lff1/d;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh/l1;

    invoke-interface {v1, p1}, Lfh/l1;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method
