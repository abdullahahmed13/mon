.class public final enum Lyh3/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/i;


# static fields
.field private static final synthetic $VALUES:[Lyh3/g;

.field public static final enum INSTANCE:Lyh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/g;->INSTANCE:Lyh3/g;

    filled-new-array {v0}, [Lyh3/g;

    move-result-object v0

    sput-object v0, Lyh3/g;->$VALUES:[Lyh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/g;
    .locals 1

    const-class v0, Lyh3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/g;

    return-object p0
.end method

.method public static values()[Lyh3/g;
    .locals 1

    sget-object v0, Lyh3/g;->$VALUES:[Lyh3/g;

    invoke-virtual {v0}, [Lyh3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/g;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
    .locals 0

    sget-object p1, Lyh3/h;->UNKNOWN:Lyh3/h;

    return-object p1
.end method
