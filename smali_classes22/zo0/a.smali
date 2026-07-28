.class public final enum Lzo0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lzo0/a;

.field public static final enum CANCELLED:Lzo0/a;

.field public static final enum FAILED:Lzo0/a;

.field public static final enum SUCCESS:Lzo0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzo0/a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzo0/a;->SUCCESS:Lzo0/a;

    new-instance v1, Lzo0/a;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzo0/a;->FAILED:Lzo0/a;

    new-instance v2, Lzo0/a;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzo0/a;->CANCELLED:Lzo0/a;

    filled-new-array {v0, v1, v2}, [Lzo0/a;

    move-result-object v0

    sput-object v0, Lzo0/a;->$VALUES:[Lzo0/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzo0/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzo0/a;
    .locals 1

    const-class v0, Lzo0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzo0/a;

    return-object p0
.end method

.method public static values()[Lzo0/a;
    .locals 1

    sget-object v0, Lzo0/a;->$VALUES:[Lzo0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzo0/a;

    return-object v0
.end method
