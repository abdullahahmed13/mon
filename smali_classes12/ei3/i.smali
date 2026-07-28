.class public final enum Lei3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lei3/i;

.field public static final enum FIVE:Lei3/i;

.field public static final enum FOUR:Lei3/i;

.field public static final enum MINUS_ONE:Lei3/i;

.field public static final enum ONE:Lei3/i;

.field private static final SIZE:Lnet/bytebuddy/implementation/bytecode/o;

.field public static final enum THREE:Lei3/i;

.field public static final enum TWO:Lei3/i;

.field public static final enum ZERO:Lei3/i;


# instance fields
.field private final opcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lei3/i;

    const-string v1, "MINUS_ONE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lei3/i;->MINUS_ONE:Lei3/i;

    new-instance v1, Lei3/i;

    const-string v2, "ZERO"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lei3/i;->ZERO:Lei3/i;

    new-instance v2, Lei3/i;

    const-string v4, "ONE"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lei3/i;->ONE:Lei3/i;

    new-instance v3, Lei3/i;

    const-string v4, "TWO"

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lei3/i;->TWO:Lei3/i;

    new-instance v4, Lei3/i;

    const-string v5, "THREE"

    const/4 v8, 0x6

    invoke-direct {v4, v5, v6, v8}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lei3/i;->THREE:Lei3/i;

    new-instance v5, Lei3/i;

    const-string v6, "FOUR"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lei3/i;->FOUR:Lei3/i;

    new-instance v6, Lei3/i;

    const-string v7, "FIVE"

    const/16 v9, 0x8

    invoke-direct {v6, v7, v8, v9}, Lei3/i;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lei3/i;->FIVE:Lei3/i;

    filled-new-array/range {v0 .. v6}, [Lei3/i;

    move-result-object v0

    sput-object v0, Lei3/i;->$VALUES:[Lei3/i;

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    sput-object v0, Lei3/i;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lei3/i;->opcode:I

    return-void
.end method

.method public static synthetic l()Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    sget-object v0, Lei3/i;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-object v0
.end method

.method public static m(I)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/16 v0, -0x80

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_0

    new-instance v0, Lei3/g;

    int-to-byte p0, p0

    invoke-direct {v0, p0}, Lei3/g;-><init>(B)V

    return-object v0

    :cond_0
    const/16 v0, -0x8000

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7fff

    if-gt p0, v0, :cond_1

    new-instance v0, Lei3/h;

    int-to-short p0, p0

    invoke-direct {v0, p0}, Lei3/h;-><init>(S)V

    return-object v0

    :cond_1
    new-instance v0, Lei3/f;

    invoke-direct {v0, p0}, Lei3/f;-><init>(I)V

    return-object v0

    :pswitch_0
    sget-object p0, Lei3/i;->FIVE:Lei3/i;

    return-object p0

    :pswitch_1
    sget-object p0, Lei3/i;->FOUR:Lei3/i;

    return-object p0

    :pswitch_2
    sget-object p0, Lei3/i;->THREE:Lei3/i;

    return-object p0

    :pswitch_3
    sget-object p0, Lei3/i;->TWO:Lei3/i;

    return-object p0

    :pswitch_4
    sget-object p0, Lei3/i;->ONE:Lei3/i;

    return-object p0

    :pswitch_5
    sget-object p0, Lei3/i;->ZERO:Lei3/i;

    return-object p0

    :pswitch_6
    sget-object p0, Lei3/i;->MINUS_ONE:Lei3/i;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lei3/i;
    .locals 1

    const-class v0, Lei3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei3/i;

    return-object p0
.end method

.method public static values()[Lei3/i;
    .locals 1

    sget-object v0, Lei3/i;->$VALUES:[Lei3/i;

    invoke-virtual {v0}, [Lei3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei3/i;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    iget p2, p0, Lei3/i;->opcode:I

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    sget-object p1, Lei3/i;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
