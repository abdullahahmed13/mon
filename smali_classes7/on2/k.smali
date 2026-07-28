.class public final enum Lon2/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lon2/a;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lon2/k;

.field public static final enum DEPOSIT_AMOUNT:Lon2/k;

.field public static final enum ENABLE_DEPOSIT:Lon2/k;


# instance fields
.field private final iconRes:I

.field private final stepNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lon2/k;

    const v1, 0x7f0812a2

    const-string v2, "ENABLE_DEPOSIT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lon2/k;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lon2/k;->ENABLE_DEPOSIT:Lon2/k;

    new-instance v1, Lon2/k;

    const/4 v2, 0x2

    const v3, 0x7f08129e

    const-string v5, "DEPOSIT_AMOUNT"

    invoke-direct {v1, v5, v4, v2, v3}, Lon2/k;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lon2/k;->DEPOSIT_AMOUNT:Lon2/k;

    filled-new-array {v0, v1}, [Lon2/k;

    move-result-object v0

    sput-object v0, Lon2/k;->$VALUES:[Lon2/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lon2/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lon2/k;->stepNumber:I

    iput p4, p0, Lon2/k;->iconRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon2/k;
    .locals 1

    const-class v0, Lon2/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon2/k;

    return-object p0
.end method

.method public static values()[Lon2/k;
    .locals 1

    sget-object v0, Lon2/k;->$VALUES:[Lon2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon2/k;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lon2/k;->stepNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    sget-object p1, Lon2/j;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f152357

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f154dce

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    sget-object p1, Lon2/j;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f152358

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f154dcd

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lon2/k;->iconRes:I

    return v0
.end method
