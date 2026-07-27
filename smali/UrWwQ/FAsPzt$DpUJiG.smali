.class LUrWwQ/FAsPzt$DpUJiG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/FAsPzt;->DarRvM(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static ELO:I = 0x155a

.field public static k_v:I = 0x1ec3


# instance fields
.field final synthetic fwicjB:LUrWwQ/FAsPzt;

.field final synthetic gCPLPW:Landroid/view/View;

.field final synthetic sTLFGi:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LUrWwQ/FAsPzt;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/FAsPzt$DpUJiG;->fwicjB:LUrWwQ/FAsPzt;

    iput-object p2, p0, LUrWwQ/FAsPzt$DpUJiG;->sTLFGi:Landroid/app/Activity;

    sget p1, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    xor-int/lit16 p1, p1, 0x1ec3

    if-eqz p1, :cond_3

    :goto_0
    sget p1, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    add-int/lit8 p2, p1, 0xd

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/16 v0, 0xab

    if-eq p2, v0, :cond_1

    const/16 v0, 0x113

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x25

    mul-int/lit8 p1, p1, 0x68

    :goto_1
    sput p1, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    goto :goto_3

    :cond_1
    :goto_2
    sget p2, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x13c9

    sput p2, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    goto :goto_2

    :cond_2
    xor-int/lit16 p1, p1, 0x1fb2

    rem-int/lit8 p1, p1, 0x6c

    goto :goto_1

    :cond_3
    :goto_3
    iput-object p3, p0, LUrWwQ/FAsPzt$DpUJiG;->gCPLPW:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LUrWwQ/FAsPzt$DpUJiG;->fwicjB:LUrWwQ/FAsPzt;

    iget-object v1, p0, LUrWwQ/FAsPzt$DpUJiG;->sTLFGi:Landroid/app/Activity;

    sget v2, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    xor-int/lit16 v2, v2, 0x1ec3

    if-eqz v2, :cond_4

    :goto_0
    sget v2, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x53

    if-eq v3, v4, :cond_3

    const/16 v4, 0x5e

    if-eq v3, v4, :cond_0

    const/16 v2, 0x76

    if-eq v3, v2, :cond_1

    const/16 v2, 0xec

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    const/16 v1, 0x4d

    invoke-static {v2, v2, v0, v1}, Lf;->y(IIII)I

    move-result v0

    sput v0, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    :cond_1
    sget v0, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    shr-int/lit8 v0, v0, 0x46

    xor-int/lit16 v0, v0, 0x940

    rem-int/lit8 v0, v0, 0x32

    :goto_1
    sput v0, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    :cond_2
    sget v0, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    shr-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x43

    xor-int/lit16 v0, v0, 0x1521

    goto :goto_1

    :cond_3
    shr-int/lit8 v3, v2, 0x49

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x4a

    sput v3, LUrWwQ/FAsPzt$DpUJiG;->k_v:I

    :cond_4
    iget-object v2, p0, LUrWwQ/FAsPzt$DpUJiG;->gCPLPW:Landroid/view/View;

    invoke-static {v0, v1, v2}, LUrWwQ/FAsPzt;->RKDWNf(LUrWwQ/FAsPzt;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
