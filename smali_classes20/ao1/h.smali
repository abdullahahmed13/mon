.class public final enum Lao1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lao1/h;

.field public static final enum FULL_SUBMISSION:Lao1/h;

.field public static final enum RESUBMIT_ADDRESS:Lao1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lao1/h;

    const-string v1, "FULL_SUBMISSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lao1/h;->FULL_SUBMISSION:Lao1/h;

    new-instance v1, Lao1/h;

    const-string v2, "RESUBMIT_ADDRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lao1/h;->RESUBMIT_ADDRESS:Lao1/h;

    filled-new-array {v0, v1}, [Lao1/h;

    move-result-object v0

    sput-object v0, Lao1/h;->$VALUES:[Lao1/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lao1/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lao1/h;
    .locals 1

    const-class v0, Lao1/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lao1/h;

    return-object p0
.end method

.method public static values()[Lao1/h;
    .locals 1

    sget-object v0, Lao1/h;->$VALUES:[Lao1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lao1/h;

    return-object v0
.end method
