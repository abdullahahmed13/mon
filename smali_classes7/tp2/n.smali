.class public final enum Ltp2/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltp2/n;

.field public static final enum Audio:Ltp2/n;

.field public static final enum Download:Ltp2/n;

.field public static final enum Image:Ltp2/n;

.field public static final enum Video:Ltp2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltp2/n;

    const-string v1, "Audio"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltp2/n;->Audio:Ltp2/n;

    new-instance v1, Ltp2/n;

    const-string v2, "Image"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltp2/n;->Image:Ltp2/n;

    new-instance v2, Ltp2/n;

    const-string v3, "Video"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltp2/n;->Video:Ltp2/n;

    new-instance v3, Ltp2/n;

    const-string v4, "Download"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltp2/n;->Download:Ltp2/n;

    filled-new-array {v0, v1, v2, v3}, [Ltp2/n;

    move-result-object v0

    sput-object v0, Ltp2/n;->$VALUES:[Ltp2/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltp2/n;
    .locals 1

    const-class v0, Ltp2/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltp2/n;

    return-object p0
.end method

.method public static values()[Ltp2/n;
    .locals 1

    sget-object v0, Ltp2/n;->$VALUES:[Ltp2/n;

    invoke-virtual {v0}, [Ltp2/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltp2/n;

    return-object v0
.end method
