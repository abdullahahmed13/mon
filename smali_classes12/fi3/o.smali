.class public final enum Lfi3/o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lfi3/p;


# static fields
.field private static final synthetic $VALUES:[Lfi3/o;

.field public static final enum INSTANCE:Lfi3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfi3/o;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfi3/o;->INSTANCE:Lfi3/o;

    filled-new-array {v0}, [Lfi3/o;

    move-result-object v0

    sput-object v0, Lfi3/o;->$VALUES:[Lfi3/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfi3/o;
    .locals 1

    const-class v0, Lfi3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi3/o;

    return-object p0
.end method

.method public static values()[Lfi3/o;
    .locals 1

    sget-object v0, Lfi3/o;->$VALUES:[Lfi3/o;

    invoke-virtual {v0}, [Lfi3/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi3/o;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    return-object p1
.end method
