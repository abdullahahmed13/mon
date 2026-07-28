.class public final enum Loy/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Loy/r;

.field public static final enum CANCEL:Loy/r;

.field public static final enum DONE:Loy/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loy/r;

    const-string v1, "DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy/r;->DONE:Loy/r;

    new-instance v1, Loy/r;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loy/r;->CANCEL:Loy/r;

    filled-new-array {v0, v1}, [Loy/r;

    move-result-object v0

    sput-object v0, Loy/r;->$VALUES:[Loy/r;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loy/r;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loy/r;
    .locals 1

    const-class v0, Loy/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loy/r;

    return-object p0
.end method

.method public static values()[Loy/r;
    .locals 1

    sget-object v0, Loy/r;->$VALUES:[Loy/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loy/r;

    return-object v0
.end method
