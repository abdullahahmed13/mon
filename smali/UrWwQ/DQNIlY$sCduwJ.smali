.class synthetic LUrWwQ/DQNIlY$sCduwJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic iNIJQQ:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b81

    sput v0, LUrWwQ/QsKgSj$axPvCm;->CYX:I

    const/16 v0, 0x1e3e

    sput v0, LUrWwQ/QsKgSj$axPvCm;->kkX:I

    invoke-static {}, LUrWwQ/QsKgSj$axPvCm;->values()[LUrWwQ/QsKgSj$axPvCm;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LUrWwQ/DQNIlY$sCduwJ;->iNIJQQ:[I

    :try_start_0
    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->F:LUrWwQ/QsKgSj$axPvCm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LUrWwQ/DQNIlY$sCduwJ;->iNIJQQ:[I

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FA:LUrWwQ/QsKgSj$axPvCm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, LUrWwQ/DQNIlY$sCduwJ;->iNIJQQ:[I

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FD:LUrWwQ/QsKgSj$axPvCm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LUrWwQ/DQNIlY$sCduwJ;->iNIJQQ:[I

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
