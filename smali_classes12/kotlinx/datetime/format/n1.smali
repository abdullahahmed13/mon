.class public final enum Lkotlinx/datetime/format/n1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkotlinx/datetime/format/n1;

.field public static final enum NONE:Lkotlinx/datetime/format/n1;

.field public static final enum SPACE:Lkotlinx/datetime/format/n1;

.field public static final enum ZERO:Lkotlinx/datetime/format/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/format/n1;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/datetime/format/n1;->NONE:Lkotlinx/datetime/format/n1;

    new-instance v1, Lkotlinx/datetime/format/n1;

    const-string v2, "ZERO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    new-instance v2, Lkotlinx/datetime/format/n1;

    const-string v3, "SPACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/format/n1;->SPACE:Lkotlinx/datetime/format/n1;

    filled-new-array {v0, v1, v2}, [Lkotlinx/datetime/format/n1;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/n1;->$VALUES:[Lkotlinx/datetime/format/n1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkotlinx/datetime/format/n1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/datetime/format/n1;
    .locals 1

    const-class v0, Lkotlinx/datetime/format/n1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/datetime/format/n1;

    return-object p0
.end method

.method public static values()[Lkotlinx/datetime/format/n1;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/n1;->$VALUES:[Lkotlinx/datetime/format/n1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/datetime/format/n1;

    return-object v0
.end method
