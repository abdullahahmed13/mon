.class public final enum Lki3/e3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lki3/e3;

.field public static final enum EXTENDED:Lki3/e3;

.field public static final enum FAST:Lki3/e3;


# instance fields
.field private final flags:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lki3/e3;

    const/4 v1, 0x4

    const-string v2, "EXTENDED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lki3/e3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lki3/e3;->EXTENDED:Lki3/e3;

    new-instance v1, Lki3/e3;

    const-string v2, "FAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lki3/e3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lki3/e3;->FAST:Lki3/e3;

    filled-new-array {v0, v1}, [Lki3/e3;

    move-result-object v0

    sput-object v0, Lki3/e3;->$VALUES:[Lki3/e3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lki3/e3;->flags:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/e3;
    .locals 1

    const-class v0, Lki3/e3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/e3;

    return-object p0
.end method

.method public static values()[Lki3/e3;
    .locals 1

    sget-object v0, Lki3/e3;->$VALUES:[Lki3/e3;

    invoke-virtual {v0}, [Lki3/e3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/e3;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lki3/e3;->flags:I

    return v0
.end method
