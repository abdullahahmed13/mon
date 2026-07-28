.class public final enum Lei3/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lei3/e;

.field public static final enum ONE:Lei3/e;

.field private static final SIZE:Lnet/bytebuddy/implementation/bytecode/o;

.field public static final enum TWO:Lei3/e;

.field public static final enum ZERO:Lei3/e;


# instance fields
.field private final opcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lei3/e;

    const/16 v1, 0xb

    const-string v2, "ZERO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lei3/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lei3/e;->ZERO:Lei3/e;

    new-instance v1, Lei3/e;

    const/16 v2, 0xc

    const-string v3, "ONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lei3/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lei3/e;->ONE:Lei3/e;

    new-instance v2, Lei3/e;

    const/16 v3, 0xd

    const-string v4, "TWO"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lei3/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lei3/e;->TWO:Lei3/e;

    filled-new-array {v0, v1, v2}, [Lei3/e;

    move-result-object v0

    sput-object v0, Lei3/e;->$VALUES:[Lei3/e;

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    sput-object v0, Lei3/e;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lei3/e;->opcode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei3/e;
    .locals 1

    const-class v0, Lei3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei3/e;

    return-object p0
.end method

.method public static values()[Lei3/e;
    .locals 1

    sget-object v0, Lei3/e;->$VALUES:[Lei3/e;

    invoke-virtual {v0}, [Lei3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei3/e;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    iget p2, p0, Lei3/e;->opcode:I

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    sget-object p1, Lei3/e;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
