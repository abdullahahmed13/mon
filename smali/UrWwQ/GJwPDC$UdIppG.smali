.class LUrWwQ/GJwPDC$UdIppG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/GJwPDC;-><init>(Landroid/app/Activity;ILUrWwQ/SacBXA$sFnSQu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static hzd:I = 0xfa6

.field public static sQ_:I = 0x2198


# instance fields
.field final synthetic fwicjB:LUrWwQ/GJwPDC;

.field final synthetic sTLFGi:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LUrWwQ/GJwPDC;Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/GJwPDC$UdIppG;->fwicjB:LUrWwQ/GJwPDC;

    sget p1, LUrWwQ/GJwPDC$UdIppG;->hzd:I

    xor-int/lit16 p1, p1, 0xfa6

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC$UdIppG;->hzd:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x43

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p1, 0x6a0

    rem-int/lit8 p1, p1, 0x6c

    sput p1, LUrWwQ/GJwPDC$UdIppG;->hzd:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, p1, 0x78f

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC$UdIppG;->hzd:I

    goto :goto_0

    :cond_2
    :goto_1
    iput-object p2, p0, LUrWwQ/GJwPDC$UdIppG;->sTLFGi:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LUrWwQ/GJwPDC$UdIppG;->fwicjB:LUrWwQ/GJwPDC;

    iget-object v1, p0, LUrWwQ/GJwPDC$UdIppG;->sTLFGi:Landroid/app/Activity;

    invoke-static {v1}, LUrWwQ/APzjaq$aPzjaq;->isRooted(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/GJwPDC;->RbSkkE(LUrWwQ/GJwPDC;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
