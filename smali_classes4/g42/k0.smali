.class public final enum Lg42/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lg42/k0;

.field public static final enum EMPTY_INPUT:Lg42/k0;

.field public static final enum INSUFFICIENT_BALANCE:Lg42/k0;

.field public static final enum LOWER_THAN_MIN:Lg42/k0;

.field public static final enum NONE:Lg42/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg42/k0;

    const-string v1, "LOWER_THAN_MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg42/k0;->LOWER_THAN_MIN:Lg42/k0;

    new-instance v1, Lg42/k0;

    const-string v2, "INSUFFICIENT_BALANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg42/k0;->INSUFFICIENT_BALANCE:Lg42/k0;

    new-instance v2, Lg42/k0;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg42/k0;->NONE:Lg42/k0;

    new-instance v3, Lg42/k0;

    const-string v4, "EMPTY_INPUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg42/k0;->EMPTY_INPUT:Lg42/k0;

    filled-new-array {v0, v1, v2, v3}, [Lg42/k0;

    move-result-object v0

    sput-object v0, Lg42/k0;->$VALUES:[Lg42/k0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lg42/k0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg42/k0;
    .locals 1

    const-class v0, Lg42/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg42/k0;

    return-object p0
.end method

.method public static values()[Lg42/k0;
    .locals 1

    sget-object v0, Lg42/k0;->$VALUES:[Lg42/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg42/k0;

    return-object v0
.end method
