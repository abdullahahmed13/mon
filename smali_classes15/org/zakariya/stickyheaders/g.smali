.class public final enum Lorg/zakariya/stickyheaders/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lorg/zakariya/stickyheaders/g;

.field public static final enum NATURAL:Lorg/zakariya/stickyheaders/g;

.field public static final enum NONE:Lorg/zakariya/stickyheaders/g;

.field public static final enum STICKY:Lorg/zakariya/stickyheaders/g;

.field public static final enum TRAILING:Lorg/zakariya/stickyheaders/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/zakariya/stickyheaders/g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/zakariya/stickyheaders/g;->NONE:Lorg/zakariya/stickyheaders/g;

    new-instance v1, Lorg/zakariya/stickyheaders/g;

    const-string v2, "NATURAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/zakariya/stickyheaders/g;->NATURAL:Lorg/zakariya/stickyheaders/g;

    new-instance v2, Lorg/zakariya/stickyheaders/g;

    const-string v3, "STICKY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/zakariya/stickyheaders/g;->STICKY:Lorg/zakariya/stickyheaders/g;

    new-instance v3, Lorg/zakariya/stickyheaders/g;

    const-string v4, "TRAILING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/zakariya/stickyheaders/g;->TRAILING:Lorg/zakariya/stickyheaders/g;

    filled-new-array {v0, v1, v2, v3}, [Lorg/zakariya/stickyheaders/g;

    move-result-object v0

    sput-object v0, Lorg/zakariya/stickyheaders/g;->$VALUES:[Lorg/zakariya/stickyheaders/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/zakariya/stickyheaders/g;
    .locals 1

    const-class v0, Lorg/zakariya/stickyheaders/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/zakariya/stickyheaders/g;

    return-object p0
.end method

.method public static values()[Lorg/zakariya/stickyheaders/g;
    .locals 1

    sget-object v0, Lorg/zakariya/stickyheaders/g;->$VALUES:[Lorg/zakariya/stickyheaders/g;

    invoke-virtual {v0}, [Lorg/zakariya/stickyheaders/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/zakariya/stickyheaders/g;

    return-object v0
.end method
