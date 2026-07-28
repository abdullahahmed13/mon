.class public final enum Lcp1/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcp1/w;

.field public static final enum FileError:Lcp1/w;

.field public static final enum PasswordDetected:Lcp1/w;

.field public static final enum UnsupportedFileType:Lcp1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcp1/w;

    const-string v1, "FileError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcp1/w;->FileError:Lcp1/w;

    new-instance v1, Lcp1/w;

    const-string v2, "PasswordDetected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcp1/w;->PasswordDetected:Lcp1/w;

    new-instance v2, Lcp1/w;

    const-string v3, "UnsupportedFileType"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcp1/w;->UnsupportedFileType:Lcp1/w;

    filled-new-array {v0, v1, v2}, [Lcp1/w;

    move-result-object v0

    sput-object v0, Lcp1/w;->$VALUES:[Lcp1/w;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcp1/w;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcp1/w;
    .locals 1

    const-class v0, Lcp1/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcp1/w;

    return-object p0
.end method

.method public static values()[Lcp1/w;
    .locals 1

    sget-object v0, Lcp1/w;->$VALUES:[Lcp1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcp1/w;

    return-object v0
.end method
