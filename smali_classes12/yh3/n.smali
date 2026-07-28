.class public final enum Lyh3/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyh3/n;

.field public static final enum INSTANCE:Lyh3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/n;->INSTANCE:Lyh3/n;

    filled-new-array {v0}, [Lyh3/n;

    move-result-object v0

    sput-object v0, Lyh3/n;->$VALUES:[Lyh3/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/n;
    .locals 1

    const-class v0, Lyh3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/n;

    return-object p0
.end method

.method public static values()[Lyh3/n;
    .locals 1

    sget-object v0, Lyh3/n;->$VALUES:[Lyh3/n;

    invoke-virtual {v0}, [Lyh3/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/n;

    return-object v0
.end method
