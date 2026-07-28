.class public final enum Ll53/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ll53/o;

.field public static final enum DEFAULT:Ll53/o;

.field public static final enum IMAGE:Ll53/o;

.field public static final enum VIDEO:Ll53/o;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll53/o;

    const-string v1, "*/*"

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ll53/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll53/o;->DEFAULT:Ll53/o;

    new-instance v1, Ll53/o;

    const-string v2, "image"

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ll53/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll53/o;->IMAGE:Ll53/o;

    new-instance v2, Ll53/o;

    const-string v3, "video"

    const-string v4, "VIDEO"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ll53/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ll53/o;->VIDEO:Ll53/o;

    filled-new-array {v0, v1, v2}, [Ll53/o;

    move-result-object v0

    sput-object v0, Ll53/o;->$VALUES:[Ll53/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll53/o;->value:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Ll53/o;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll53/o;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll53/o;
    .locals 1

    const-class v0, Ll53/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll53/o;

    return-object p0
.end method

.method public static values()[Ll53/o;
    .locals 1

    sget-object v0, Ll53/o;->$VALUES:[Ll53/o;

    invoke-virtual {v0}, [Ll53/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll53/o;

    return-object v0
.end method
