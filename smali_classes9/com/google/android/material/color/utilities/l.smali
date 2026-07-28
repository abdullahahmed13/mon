.class public final enum Lcom/google/android/material/color/utilities/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/android/material/color/utilities/l;

.field public static final enum BLUE:Lcom/google/android/material/color/utilities/l;

.field public static final enum GREEN:Lcom/google/android/material/color/utilities/l;

.field public static final enum RED:Lcom/google/android/material/color/utilities/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/material/color/utilities/l;

    const-string v1, "RED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/material/color/utilities/l;->RED:Lcom/google/android/material/color/utilities/l;

    new-instance v1, Lcom/google/android/material/color/utilities/l;

    const-string v2, "GREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/material/color/utilities/l;->GREEN:Lcom/google/android/material/color/utilities/l;

    new-instance v2, Lcom/google/android/material/color/utilities/l;

    const-string v3, "BLUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/material/color/utilities/l;->BLUE:Lcom/google/android/material/color/utilities/l;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/material/color/utilities/l;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/color/utilities/l;->$VALUES:[Lcom/google/android/material/color/utilities/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/material/color/utilities/l;
    .locals 1

    const-class v0, Lcom/google/android/material/color/utilities/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/color/utilities/l;

    return-object p0
.end method

.method public static values()[Lcom/google/android/material/color/utilities/l;
    .locals 1

    sget-object v0, Lcom/google/android/material/color/utilities/l;->$VALUES:[Lcom/google/android/material/color/utilities/l;

    invoke-virtual {v0}, [Lcom/google/android/material/color/utilities/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/material/color/utilities/l;

    return-object v0
.end method
