.class public final enum Lrh3/f1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lrh3/f1;

.field public static final enum INSTANCE:Lrh3/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh3/f1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh3/f1;->INSTANCE:Lrh3/f1;

    filled-new-array {v0}, [Lrh3/f1;

    move-result-object v0

    sput-object v0, Lrh3/f1;->$VALUES:[Lrh3/f1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/f1;
    .locals 1

    const-class v0, Lrh3/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/f1;

    return-object p0
.end method

.method public static values()[Lrh3/f1;
    .locals 1

    sget-object v0, Lrh3/f1;->$VALUES:[Lrh3/f1;

    invoke-virtual {v0}, [Lrh3/f1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/f1;

    return-object v0
.end method
