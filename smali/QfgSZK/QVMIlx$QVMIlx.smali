.class synthetic LQfgSZK/QVMIlx$QVMIlx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic ijQSnv:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe47

    sput v0, LQfgSZK/AwvSrB;->KDQ:I

    const/16 v0, 0xd39

    sput v0, LQfgSZK/AwvSrB;->ELD:I

    invoke-static {}, LQfgSZK/AwvSrB;->values()[LQfgSZK/AwvSrB;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LQfgSZK/QVMIlx$QVMIlx;->ijQSnv:[I

    :try_start_0
    sget-object v1, LQfgSZK/AwvSrB;->MD5:LQfgSZK/AwvSrB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LQfgSZK/QVMIlx$QVMIlx;->ijQSnv:[I

    sget-object v1, LQfgSZK/AwvSrB;->SHA256:LQfgSZK/AwvSrB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
