.class public final enum Lyh3/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/m;


# static fields
.field private static final synthetic $VALUES:[Lyh3/l;

.field public static final enum INSTANCE:Lyh3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/l;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/l;->INSTANCE:Lyh3/l;

    filled-new-array {v0}, [Lyh3/l;

    move-result-object v0

    sput-object v0, Lyh3/l;->$VALUES:[Lyh3/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/l;
    .locals 1

    const-class v0, Lyh3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/l;

    return-object p0
.end method

.method public static values()[Lyh3/l;
    .locals 1

    sget-object v0, Lyh3/l;->$VALUES:[Lyh3/l;

    invoke-virtual {v0}, [Lyh3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/l;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot delegate to an unbound method"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getTarget()Loh3/n;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Method is not bound"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Lyh3/a;)Ljava/lang/Integer;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Method is not bound"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
