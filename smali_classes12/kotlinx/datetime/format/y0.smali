.class public final Lkotlinx/datetime/format/y0;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/datetime/format/LocalTimeFormat$Companion;


# instance fields
.field public final a:Lqg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/LocalTimeFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/LocalTimeFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/format/y0;->b:Lkotlinx/datetime/format/LocalTimeFormat$Companion;

    return-void
.end method

.method public constructor <init>(Lqg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/y0;->a:Lqg3/d;

    return-void
.end method


# virtual methods
.method public final a()Lqg3/d;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/y0;->a:Lqg3/d;

    return-object v0
.end method

.method public final b()Lsg3/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/z0;->b:Lkotlinx/datetime/format/n0;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lsg3/c;
    .locals 1

    check-cast p1, Lkotlinx/datetime/s;

    new-instance v0, Lkotlinx/datetime/format/n0;

    invoke-direct {v0}, Lkotlinx/datetime/format/n0;-><init>()V

    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/n0;->d(Lkotlinx/datetime/s;)V

    return-object v0
.end method

.method public final e(Lsg3/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/n0;

    invoke-virtual {p1}, Lkotlinx/datetime/format/n0;->e()Lkotlinx/datetime/s;

    move-result-object p1

    return-object p1
.end method
