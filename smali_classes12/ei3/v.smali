.class public final enum Lei3/v;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lei3/v;

.field public static final enum INSTANCE:Lei3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lei3/v;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lei3/v;->INSTANCE:Lei3/v;

    filled-new-array {v0}, [Lei3/v;

    move-result-object v0

    sput-object v0, Lei3/v;->$VALUES:[Lei3/v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei3/v;
    .locals 1

    const-class v0, Lei3/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei3/v;

    return-object p0
.end method

.method public static values()[Lei3/v;
    .locals 1

    sget-object v0, Lei3/v;->$VALUES:[Lei3/v;

    invoke-virtual {v0}, [Lei3/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei3/v;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    new-instance p1, Lnet/bytebuddy/implementation/bytecode/o;

    invoke-direct {p1, p2, p2}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
