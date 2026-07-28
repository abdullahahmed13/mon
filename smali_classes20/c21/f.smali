.class public final enum Lc21/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lc21/f;

.field public static final enum MANDATORY_TERMS_EXIST:Lc21/f;

.field public static final enum NO_ENTITY_MIGRATION:Lc21/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc21/f;

    const-string v1, "NO_ENTITY_MIGRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc21/f;->NO_ENTITY_MIGRATION:Lc21/f;

    new-instance v1, Lc21/f;

    const-string v2, "MANDATORY_TERMS_EXIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc21/f;->MANDATORY_TERMS_EXIST:Lc21/f;

    filled-new-array {v0, v1}, [Lc21/f;

    move-result-object v0

    sput-object v0, Lc21/f;->$VALUES:[Lc21/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lc21/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc21/f;
    .locals 1

    const-class v0, Lc21/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc21/f;

    return-object p0
.end method

.method public static values()[Lc21/f;
    .locals 1

    sget-object v0, Lc21/f;->$VALUES:[Lc21/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc21/f;

    return-object v0
.end method
