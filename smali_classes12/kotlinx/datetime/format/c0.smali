.class public abstract Lkotlinx/datetime/format/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/b0;->g:Lkotlinx/datetime/format/b0;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/c0;->a:Laf3/n;

    return-void
.end method

.method public static final a(Lkotlinx/datetime/format/n1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Padding.SPACE"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Padding.ZERO"

    return-object p0

    :cond_2
    const-string p0, "Padding.NONE"

    return-object p0
.end method
