.class public final enum Lyh3/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/r;


# static fields
.field private static final synthetic $VALUES:[Lyh3/p;

.field public static final enum INSTANCE:Lyh3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/p;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/p;->INSTANCE:Lyh3/p;

    filled-new-array {v0}, [Lyh3/p;

    move-result-object v0

    sput-object v0, Lyh3/p;->$VALUES:[Lyh3/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/p;
    .locals 1

    const-class v0, Lyh3/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/p;

    return-object p0
.end method

.method public static values()[Lyh3/p;
    .locals 1

    sget-object v0, Lyh3/p;->$VALUES:[Lyh3/p;

    invoke-virtual {v0}, [Lyh3/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/p;

    return-object v0
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An illegal binding does not define an identification token"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An illegal parameter binding must not be applied"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
