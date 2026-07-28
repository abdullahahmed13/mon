.class public final enum Ls73/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ls73/h;

.field public static final enum ADDITIVE:Ls73/h;

.field public static final enum MAXIMUM:Ls73/h;

.field public static final enum OFF:Ls73/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls73/h;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls73/h;->OFF:Ls73/h;

    new-instance v1, Ls73/h;

    const-string v2, "ADDITIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls73/h;->ADDITIVE:Ls73/h;

    new-instance v2, Ls73/h;

    const-string v3, "MAXIMUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls73/h;->MAXIMUM:Ls73/h;

    filled-new-array {v0, v1, v2}, [Ls73/h;

    move-result-object v0

    sput-object v0, Ls73/h;->$VALUES:[Ls73/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls73/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls73/h;
    .locals 1

    const-class v0, Ls73/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls73/h;

    return-object p0
.end method

.method public static values()[Ls73/h;
    .locals 1

    sget-object v0, Ls73/h;->$VALUES:[Ls73/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls73/h;

    return-object v0
.end method
