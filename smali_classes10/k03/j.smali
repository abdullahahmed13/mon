.class public final enum Lk03/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lk03/j;

.field public static final enum NEGATIVE:Lk03/j;

.field public static final enum POSITIVE:Lk03/j;

.field public static final enum ZERO:Lk03/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk03/j;

    const-string v1, "POSITIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk03/j;->POSITIVE:Lk03/j;

    new-instance v1, Lk03/j;

    const-string v2, "NEGATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk03/j;->NEGATIVE:Lk03/j;

    new-instance v2, Lk03/j;

    const-string v3, "ZERO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk03/j;->ZERO:Lk03/j;

    filled-new-array {v0, v1, v2}, [Lk03/j;

    move-result-object v0

    sput-object v0, Lk03/j;->$VALUES:[Lk03/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk03/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk03/j;
    .locals 1

    const-class v0, Lk03/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk03/j;

    return-object p0
.end method

.method public static values()[Lk03/j;
    .locals 1

    sget-object v0, Lk03/j;->$VALUES:[Lk03/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk03/j;

    return-object v0
.end method


# virtual methods
.method public final a()Lk03/j;
    .locals 2

    sget-object v0, Lk03/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lk03/j;->ZERO:Lk03/j;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    return-object v0

    :cond_2
    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    return-object v0
.end method
