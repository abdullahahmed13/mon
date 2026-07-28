.class public final Lkotlinx/datetime/format/p2;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;


# instance fields
.field public final a:Lqg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/p2;->b:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    return-void
.end method

.method public constructor <init>(Lqg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/p2;->a:Lqg3/d;

    return-void
.end method


# virtual methods
.method public final a()Lqg3/d;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p2;->a:Lqg3/d;

    return-object v0
.end method

.method public final b()Lsg3/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/r2;->d:Lkotlinx/datetime/format/o0;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lsg3/c;
    .locals 2

    check-cast p1, Lkotlinx/datetime/u;

    new-instance v0, Lkotlinx/datetime/format/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lkotlinx/datetime/format/o0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p1, Lkotlinx/datetime/u;->a:Ljava/time/ZoneOffset;

    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/datetime/format/o0;->a:Ljava/lang/Boolean;

    iget-object p1, p1, Lkotlinx/datetime/u;->a:Ljava/time/ZoneOffset;

    invoke-virtual {p1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    div-int/lit16 v1, p1, 0xe10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/datetime/format/o0;->b:Ljava/lang/Integer;

    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lkotlinx/datetime/format/o0;->c:Ljava/lang/Integer;

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lkotlinx/datetime/format/o0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e(Lsg3/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/o0;

    invoke-virtual {p1}, Lkotlinx/datetime/format/o0;->a()Lkotlinx/datetime/u;

    move-result-object p1

    return-object p1
.end method
