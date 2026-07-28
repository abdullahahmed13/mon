.class public final enum Lcz/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcz/a;

.field public static final enum COMPLETED:Lcz/a;

.field public static final enum ERROR:Lcz/a;

.field public static final enum NONE:Lcz/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcz/a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcz/a;->NONE:Lcz/a;

    new-instance v1, Lcz/a;

    const-string v2, "COMPLETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcz/a;->COMPLETED:Lcz/a;

    new-instance v2, Lcz/a;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcz/a;->ERROR:Lcz/a;

    filled-new-array {v0, v1, v2}, [Lcz/a;

    move-result-object v0

    sput-object v0, Lcz/a;->$VALUES:[Lcz/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcz/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcz/a;
    .locals 1

    const-class v0, Lcz/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcz/a;

    return-object p0
.end method

.method public static values()[Lcz/a;
    .locals 1

    sget-object v0, Lcz/a;->$VALUES:[Lcz/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcz/a;

    return-object v0
.end method
