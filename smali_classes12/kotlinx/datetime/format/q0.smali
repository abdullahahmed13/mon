.class public final Lkotlinx/datetime/format/q0;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/LocalDateFormat$Companion;


# instance fields
.field public final a:Lqg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/LocalDateFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/LocalDateFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/q0;->b:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    return-void
.end method

.method public constructor <init>(Lqg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/q0;->a:Lqg3/d;

    return-void
.end method


# virtual methods
.method public final a()Lqg3/d;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/q0;->a:Lqg3/d;

    return-object v0
.end method

.method public final b()Lsg3/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/t0;->c:Lkotlinx/datetime/format/l0;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lsg3/c;
    .locals 2

    check-cast p1, Lkotlinx/datetime/o;

    new-instance v0, Lkotlinx/datetime/format/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lkotlinx/datetime/format/l0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/l0;->c(Lkotlinx/datetime/o;)V

    return-object v0
.end method

.method public final e(Lsg3/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/l0;

    invoke-virtual {p1}, Lkotlinx/datetime/format/l0;->d()Lkotlinx/datetime/o;

    move-result-object p1

    return-object p1
.end method
