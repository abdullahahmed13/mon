.class public final enum La61/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[La61/q;

.field public static final enum NEW:La61/q;

.field public static final enum VERIFY:La61/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La61/q;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La61/q;->NEW:La61/q;

    new-instance v1, La61/q;

    const-string v2, "VERIFY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La61/q;->VERIFY:La61/q;

    filled-new-array {v0, v1}, [La61/q;

    move-result-object v0

    sput-object v0, La61/q;->$VALUES:[La61/q;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La61/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La61/q;
    .locals 1

    const-class v0, La61/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La61/q;

    return-object p0
.end method

.method public static values()[La61/q;
    .locals 1

    sget-object v0, La61/q;->$VALUES:[La61/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La61/q;

    return-object v0
.end method
