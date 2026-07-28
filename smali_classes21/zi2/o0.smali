.class public final enum Lzi2/o0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lzi2/o0;

.field public static final enum FAIL:Lzi2/o0;

.field public static final enum NONE:Lzi2/o0;

.field public static final enum SUCCESS:Lzi2/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzi2/o0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzi2/o0;->NONE:Lzi2/o0;

    new-instance v1, Lzi2/o0;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzi2/o0;->SUCCESS:Lzi2/o0;

    new-instance v2, Lzi2/o0;

    const-string v3, "FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzi2/o0;->FAIL:Lzi2/o0;

    filled-new-array {v0, v1, v2}, [Lzi2/o0;

    move-result-object v0

    sput-object v0, Lzi2/o0;->$VALUES:[Lzi2/o0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzi2/o0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzi2/o0;
    .locals 1

    const-class v0, Lzi2/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzi2/o0;

    return-object p0
.end method

.method public static values()[Lzi2/o0;
    .locals 1

    sget-object v0, Lzi2/o0;->$VALUES:[Lzi2/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzi2/o0;

    return-object v0
.end method
