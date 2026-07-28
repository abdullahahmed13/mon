.class public final enum Lvs/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvs/j;

.field public static final enum CANCEL:Lvs/j;

.field public static final enum SUCCESS:Lvs/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs/j;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvs/j;->SUCCESS:Lvs/j;

    new-instance v1, Lvs/j;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvs/j;->CANCEL:Lvs/j;

    filled-new-array {v0, v1}, [Lvs/j;

    move-result-object v0

    sput-object v0, Lvs/j;->$VALUES:[Lvs/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvs/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvs/j;
    .locals 1

    const-class v0, Lvs/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvs/j;

    return-object p0
.end method

.method public static values()[Lvs/j;
    .locals 1

    sget-object v0, Lvs/j;->$VALUES:[Lvs/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvs/j;

    return-object v0
.end method
