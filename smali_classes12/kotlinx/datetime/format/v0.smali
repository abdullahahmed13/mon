.class public final Lkotlinx/datetime/format/v0;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;


# instance fields
.field public final a:Lqg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/v0;->b:Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;

    return-void
.end method

.method public constructor <init>(Lqg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/v0;->a:Lqg3/d;

    return-void
.end method


# virtual methods
.method public final a()Lqg3/d;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/v0;->a:Lqg3/d;

    return-object v0
.end method

.method public final b()Lsg3/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/w0;->b:Lkotlinx/datetime/format/m0;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lsg3/c;
    .locals 3

    check-cast p1, Lkotlinx/datetime/r;

    new-instance v0, Lkotlinx/datetime/format/m0;

    invoke-direct {v0}, Lkotlinx/datetime/format/m0;-><init>()V

    invoke-virtual {p1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v1

    iget-object v2, v0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    invoke-virtual {v2, v1}, Lkotlinx/datetime/format/l0;->c(Lkotlinx/datetime/o;)V

    new-instance v1, Lkotlinx/datetime/s;

    iget-object p1, p1, Lkotlinx/datetime/r;->a:Ljava/time/LocalDateTime;

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object p1

    invoke-direct {v1, p1}, Lkotlinx/datetime/s;-><init>(Ljava/time/LocalTime;)V

    iget-object p1, v0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {p1, v1}, Lkotlinx/datetime/format/n0;->d(Lkotlinx/datetime/s;)V

    return-object v0
.end method

.method public final e(Lsg3/c;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/datetime/format/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/datetime/r;

    iget-object v1, p1, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/l0;->d()Lkotlinx/datetime/o;

    move-result-object v1

    iget-object p1, p1, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {p1}, Lkotlinx/datetime/format/n0;->e()Lkotlinx/datetime/s;

    move-result-object p1

    iget-object v1, v1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    iget-object p1, p1, Lkotlinx/datetime/s;->a:Ljava/time/LocalTime;

    invoke-static {v1, p1}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/datetime/r;-><init>(Ljava/time/LocalDateTime;)V

    return-object v0
.end method
