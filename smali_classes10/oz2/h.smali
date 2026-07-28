.class public final enum Loz2/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Loz2/h;

.field public static final enum UTF_16:Loz2/h;

.field public static final enum UTF_8:Loz2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loz2/h;

    const-string v1, "UTF_16"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loz2/h;->UTF_16:Loz2/h;

    new-instance v1, Loz2/h;

    const-string v2, "UTF_8"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loz2/h;->UTF_8:Loz2/h;

    filled-new-array {v0, v1}, [Loz2/h;

    move-result-object v0

    sput-object v0, Loz2/h;->$VALUES:[Loz2/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loz2/h;
    .locals 1

    const-class v0, Loz2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loz2/h;

    return-object p0
.end method

.method public static values()[Loz2/h;
    .locals 1

    sget-object v0, Loz2/h;->$VALUES:[Loz2/h;

    invoke-virtual {v0}, [Loz2/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz2/h;

    return-object v0
.end method
