.class public final enum Lch0/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lch0/d;

.field public static final enum EAST:Lch0/d;

.field public static final enum NORTH:Lch0/d;

.field public static final enum SOUTH:Lch0/d;

.field public static final enum WEST:Lch0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lch0/d;

    const-string v1, "NORTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lch0/d;->NORTH:Lch0/d;

    new-instance v1, Lch0/d;

    const-string v2, "SOUTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lch0/d;->SOUTH:Lch0/d;

    new-instance v2, Lch0/d;

    const-string v3, "EAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lch0/d;->EAST:Lch0/d;

    new-instance v3, Lch0/d;

    const-string v4, "WEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lch0/d;->WEST:Lch0/d;

    filled-new-array {v0, v1, v2, v3}, [Lch0/d;

    move-result-object v0

    sput-object v0, Lch0/d;->$VALUES:[Lch0/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lch0/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch0/d;
    .locals 1

    const-class v0, Lch0/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch0/d;

    return-object p0
.end method

.method public static values()[Lch0/d;
    .locals 1

    sget-object v0, Lch0/d;->$VALUES:[Lch0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch0/d;

    return-object v0
.end method
