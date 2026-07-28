.class public final Lkotlinx/datetime/format/r;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# instance fields
.field public final a:Lqg3/d;


# direct methods
.method public constructor <init>(Lqg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/r;->a:Lqg3/d;

    return-void
.end method


# virtual methods
.method public final a()Lqg3/d;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/r;->a:Lqg3/d;

    return-object v0
.end method

.method public final b()Lsg3/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/t;->a:Lkotlinx/datetime/format/p;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lsg3/c;
    .locals 0

    check-cast p1, Lkotlinx/datetime/format/o;

    iget-object p1, p1, Lkotlinx/datetime/format/o;->a:Lkotlinx/datetime/format/p;

    return-object p1
.end method

.method public final e(Lsg3/c;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/datetime/format/p;

    new-instance v0, Lkotlinx/datetime/format/o;

    invoke-direct {v0, p1}, Lkotlinx/datetime/format/o;-><init>(Lkotlinx/datetime/format/p;)V

    return-object v0
.end method
