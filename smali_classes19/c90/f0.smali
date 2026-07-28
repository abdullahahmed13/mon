.class public final enum Lc90/f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lc90/f0;

.field public static final enum ORIGINAL:Lc90/f0;

.field public static final enum VARIANT_A:Lc90/f0;

.field public static final enum VARIANT_B:Lc90/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc90/f0;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc90/f0;->ORIGINAL:Lc90/f0;

    new-instance v1, Lc90/f0;

    const-string v2, "VARIANT_A"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc90/f0;->VARIANT_A:Lc90/f0;

    new-instance v2, Lc90/f0;

    const-string v3, "VARIANT_B"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc90/f0;->VARIANT_B:Lc90/f0;

    filled-new-array {v0, v1, v2}, [Lc90/f0;

    move-result-object v0

    sput-object v0, Lc90/f0;->$VALUES:[Lc90/f0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lc90/f0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc90/f0;
    .locals 1

    const-class v0, Lc90/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc90/f0;

    return-object p0
.end method

.method public static values()[Lc90/f0;
    .locals 1

    sget-object v0, Lc90/f0;->$VALUES:[Lc90/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc90/f0;

    return-object v0
.end method
