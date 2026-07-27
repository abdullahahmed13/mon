.class synthetic LUrWwQ/DvncQA$RLaXbz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic QURONH:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x133c

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->RjS:I

    const/16 v0, 0xa63

    sput v0, LUrWwQ/ZjEZPh$zjEZPh;->zD_:I

    invoke-static {}, LUrWwQ/ZjEZPh$zjEZPh;->values()[LUrWwQ/ZjEZPh$zjEZPh;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LUrWwQ/DvncQA$RLaXbz;->QURONH:[I

    :try_start_0
    sget-object v1, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LUrWwQ/DvncQA$RLaXbz;->QURONH:[I

    sget-object v1, LUrWwQ/ZjEZPh$zjEZPh;->UP:LUrWwQ/ZjEZPh$zjEZPh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
