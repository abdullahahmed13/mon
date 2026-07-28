.class public final enum Lwh3/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwh3/t;


# static fields
.field private static final synthetic $VALUES:[Lwh3/r;

.field public static final enum INSTANCE:Lwh3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwh3/r;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwh3/r;->INSTANCE:Lwh3/r;

    filled-new-array {v0}, [Lwh3/r;

    move-result-object v0

    sput-object v0, Lwh3/r;->$VALUES:[Lwh3/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/r;
    .locals 1

    const-class v0, Lwh3/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/r;

    return-object p0
.end method

.method public static values()[Lwh3/r;
    .locals 1

    sget-object v0, Lwh3/r;->$VALUES:[Lwh3/r;

    invoke-virtual {v0}, [Lwh3/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/r;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Loh3/n;)Lwh3/i;
    .locals 0

    new-instance p2, Lwh3/e;

    invoke-direct {p2, p1}, Lwh3/e;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    return-object p2
.end method
