.class public final enum Lcom/google/android/material/slider/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/android/material/slider/g;

.field public static final enum BOTH:Lcom/google/android/material/slider/g;

.field public static final enum LEFT:Lcom/google/android/material/slider/g;

.field public static final enum NONE:Lcom/google/android/material/slider/g;

.field public static final enum RIGHT:Lcom/google/android/material/slider/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/material/slider/g;

    const-string v1, "BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/material/slider/g;->BOTH:Lcom/google/android/material/slider/g;

    new-instance v1, Lcom/google/android/material/slider/g;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/material/slider/g;->LEFT:Lcom/google/android/material/slider/g;

    new-instance v2, Lcom/google/android/material/slider/g;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/material/slider/g;->RIGHT:Lcom/google/android/material/slider/g;

    new-instance v3, Lcom/google/android/material/slider/g;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/material/slider/g;->NONE:Lcom/google/android/material/slider/g;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/material/slider/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/slider/g;->$VALUES:[Lcom/google/android/material/slider/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/material/slider/g;
    .locals 1

    const-class v0, Lcom/google/android/material/slider/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/slider/g;

    return-object p0
.end method

.method public static values()[Lcom/google/android/material/slider/g;
    .locals 1

    sget-object v0, Lcom/google/android/material/slider/g;->$VALUES:[Lcom/google/android/material/slider/g;

    invoke-virtual {v0}, [Lcom/google/android/material/slider/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/material/slider/g;

    return-object v0
.end method
