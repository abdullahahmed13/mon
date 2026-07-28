.class public final enum Lbp1/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbp1/o;

.field public static final enum Jpeg:Lbp1/o;

.field public static final enum Pdf:Lbp1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbp1/o;

    const-string v1, "Jpeg"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbp1/o;->Jpeg:Lbp1/o;

    new-instance v1, Lbp1/o;

    const-string v2, "Pdf"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbp1/o;->Pdf:Lbp1/o;

    filled-new-array {v0, v1}, [Lbp1/o;

    move-result-object v0

    sput-object v0, Lbp1/o;->$VALUES:[Lbp1/o;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbp1/o;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbp1/o;
    .locals 1

    const-class v0, Lbp1/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbp1/o;

    return-object p0
.end method

.method public static values()[Lbp1/o;
    .locals 1

    sget-object v0, Lbp1/o;->$VALUES:[Lbp1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbp1/o;

    return-object v0
.end method
