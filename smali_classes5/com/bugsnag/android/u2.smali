.class public final Lcom/bugsnag/android/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# static fields
.field public static final b:Lcom/bugsnag/android/Stacktrace$Companion;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/Stacktrace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/Stacktrace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/u2;->b:Lcom/bugsnag/android/Stacktrace$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/bugsnag/android/u2;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/y1;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    array-length v0, p1

    const/16 v1, 0xc8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/bugsnag/android/u2;->a:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 7
    sget-object v3, Lcom/bugsnag/android/u2;->b:Lcom/bugsnag/android/Stacktrace$Companion;

    aget-object v1, p1, v1

    invoke-virtual {v3, v1, p2, p3}, Lcom/bugsnag/android/Stacktrace$Companion;->serializeStackframe(Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/y1;)Lcom/bugsnag/android/t2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v3, p0, Lcom/bugsnag/android/u2;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->b()V

    iget-object v0, p0, Lcom/bugsnag/android/u2;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/t2;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->e()V

    return-void
.end method
