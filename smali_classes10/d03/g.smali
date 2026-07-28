.class public final enum Ld03/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ld03/g;

.field public static final enum ALPHA:Ld03/g;

.field public static final enum ISO_IEC_646:Ld03/g;

.field public static final enum NUMERIC:Ld03/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld03/g;

    const-string v1, "NUMERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld03/g;->NUMERIC:Ld03/g;

    new-instance v1, Ld03/g;

    const-string v2, "ALPHA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld03/g;->ALPHA:Ld03/g;

    new-instance v2, Ld03/g;

    const-string v3, "ISO_IEC_646"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld03/g;->ISO_IEC_646:Ld03/g;

    filled-new-array {v0, v1, v2}, [Ld03/g;

    move-result-object v0

    sput-object v0, Ld03/g;->$VALUES:[Ld03/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld03/g;
    .locals 1

    const-class v0, Ld03/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld03/g;

    return-object p0
.end method

.method public static values()[Ld03/g;
    .locals 1

    sget-object v0, Ld03/g;->$VALUES:[Ld03/g;

    invoke-virtual {v0}, [Ld03/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld03/g;

    return-object v0
.end method
