.class public final Lcom/bugsnag/android/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bugsnag/android/t;

.field public final b:Ljava/util/Collection;

.field public final c:Lbb/a;

.field public final d:Lxo0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/EventDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/EventDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/t;Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/a1;->a:Lcom/bugsnag/android/t;

    iput-object p2, p0, Lcom/bugsnag/android/a1;->b:Ljava/util/Collection;

    new-instance p2, Lcom/bugsnag/android/f0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/bugsnag/android/f0;-><init>(I)V

    new-instance v0, Lbb/a;

    iget-object p1, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-direct {v0, p2, p1}, Lbb/a;-><init>(Lcom/bugsnag/android/f0;Lcom/bugsnag/android/y1;)V

    iput-object v0, p0, Lcom/bugsnag/android/a1;->c:Lbb/a;

    new-instance v0, Lcom/bugsnag/android/f0;

    invoke-direct {v0, p2, p1}, Lcom/bugsnag/android/f0;-><init>(Lcom/bugsnag/android/f0;Lcom/bugsnag/android/y1;)V

    new-instance p2, Lxo0/a;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/bugsnag/android/a1;->d:Lxo0/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x38

    shl-long v2, v3, p0

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
