.class public final enum Lwh3/a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwh3/b0;
.implements Lwh3/w;


# static fields
.field private static final synthetic $VALUES:[Lwh3/a0;

.field public static final enum INSTANCE:Lwh3/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwh3/a0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwh3/a0;->INSTANCE:Lwh3/a0;

    filled-new-array {v0}, [Lwh3/a0;

    move-result-object v0

    sput-object v0, Lwh3/a0;->$VALUES:[Lwh3/a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/a0;
    .locals 1

    const-class v0, Lwh3/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/a0;

    return-object p0
.end method

.method public static values()[Lwh3/a0;
    .locals 1

    sget-object v0, Lwh3/a0;->$VALUES:[Lwh3/a0;

    invoke-virtual {v0}, [Lwh3/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/a0;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lwh3/b0;
    .locals 0

    return-object p0
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/m;Loh3/n;Lwh3/n;)V
    .locals 0

    return-void
.end method
