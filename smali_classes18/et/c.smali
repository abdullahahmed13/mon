.class public final enum Let/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Let/c;

.field public static final enum AboveMaxAmount:Let/c;

.field public static final enum BelowMinAmount:Let/c;

.field public static final enum Enable:Let/c;

.field public static final enum InvalidThreshold:Let/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Let/c;

    const-string v1, "BelowMinAmount"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Let/c;->BelowMinAmount:Let/c;

    new-instance v1, Let/c;

    const-string v2, "AboveMaxAmount"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Let/c;->AboveMaxAmount:Let/c;

    new-instance v2, Let/c;

    const-string v3, "InvalidThreshold"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Let/c;->InvalidThreshold:Let/c;

    new-instance v3, Let/c;

    const-string v4, "Enable"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Let/c;->Enable:Let/c;

    filled-new-array {v0, v1, v2, v3}, [Let/c;

    move-result-object v0

    sput-object v0, Let/c;->$VALUES:[Let/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Let/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let/c;
    .locals 1

    const-class v0, Let/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let/c;

    return-object p0
.end method

.method public static values()[Let/c;
    .locals 1

    sget-object v0, Let/c;->$VALUES:[Let/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let/c;

    return-object v0
.end method
