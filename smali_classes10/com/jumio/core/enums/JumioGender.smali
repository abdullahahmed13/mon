.class public final enum Lcom/jumio/core/enums/JumioGender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/enums/JumioGender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jumio/core/enums/JumioGender;

.field public static final enum F:Lcom/jumio/core/enums/JumioGender;

.field public static final enum M:Lcom/jumio/core/enums/JumioGender;

.field public static final enum X:Lcom/jumio/core/enums/JumioGender;


# direct methods
.method private static synthetic $values()[Lcom/jumio/core/enums/JumioGender;
    .locals 3

    sget-object v0, Lcom/jumio/core/enums/JumioGender;->M:Lcom/jumio/core/enums/JumioGender;

    sget-object v1, Lcom/jumio/core/enums/JumioGender;->F:Lcom/jumio/core/enums/JumioGender;

    sget-object v2, Lcom/jumio/core/enums/JumioGender;->X:Lcom/jumio/core/enums/JumioGender;

    filled-new-array {v0, v1, v2}, [Lcom/jumio/core/enums/JumioGender;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/core/enums/JumioGender;

    const-string v1, "M"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/JumioGender;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/JumioGender;->M:Lcom/jumio/core/enums/JumioGender;

    new-instance v0, Lcom/jumio/core/enums/JumioGender;

    const-string v1, "F"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/JumioGender;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/JumioGender;->F:Lcom/jumio/core/enums/JumioGender;

    new-instance v0, Lcom/jumio/core/enums/JumioGender;

    const-string v1, "X"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/JumioGender;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/JumioGender;->X:Lcom/jumio/core/enums/JumioGender;

    invoke-static {}, Lcom/jumio/core/enums/JumioGender;->$values()[Lcom/jumio/core/enums/JumioGender;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/JumioGender;->$VALUES:[Lcom/jumio/core/enums/JumioGender;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/JumioGender;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/JumioGender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/JumioGender;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/JumioGender;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/JumioGender;->$VALUES:[Lcom/jumio/core/enums/JumioGender;

    invoke-virtual {v0}, [Lcom/jumio/core/enums/JumioGender;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/JumioGender;

    return-object v0
.end method
