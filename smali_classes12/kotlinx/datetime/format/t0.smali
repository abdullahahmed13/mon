.class public abstract Lkotlinx/datetime/format/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Laf3/n;

.field public static final c:Lkotlinx/datetime/format/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/b0;->h:Lkotlinx/datetime/format/b0;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/t0;->a:Laf3/n;

    sget-object v0, Lkotlinx/datetime/format/b0;->i:Lkotlinx/datetime/format/b0;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/t0;->b:Laf3/n;

    new-instance v0, Lkotlinx/datetime/format/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lkotlinx/datetime/format/l0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lkotlinx/datetime/format/t0;->c:Lkotlinx/datetime/format/l0;

    return-void
.end method

.method public static final a()Lkotlinx/datetime/format/u;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/t0;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/u;

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/flatbuffers/g;

    const-string v0, "Can not create a "

    const-string v1, " from the given input: the field "

    const-string v2, " is missing"

    invoke-static {v0, p1, v1, p1, v2}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
