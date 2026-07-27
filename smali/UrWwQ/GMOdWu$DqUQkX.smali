.class LUrWwQ/GMOdWu$DqUQkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/GMOdWu;->ixXNni(LUrWwQ/GMOdWu$gMOdWu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static Onp:I

.field public static kpR:I

.field static skOhbd:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic RSTdll:LUrWwQ/GMOdWu$gMOdWu;

.field final synthetic fwicjB:LUrWwQ/GMOdWu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x10c6

    sput v0, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x1efb

    sput v0, LUrWwQ/GMOdWu$DqUQkX;->Onp:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/GMOdWu$DqUQkX;->DqW(Z)V

    return-void
.end method

.method public constructor <init>(LUrWwQ/GMOdWu;LUrWwQ/GMOdWu$gMOdWu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/GMOdWu$DqUQkX;->fwicjB:LUrWwQ/GMOdWu;

    sget p1, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    xor-int/lit16 p1, p1, 0x10c6

    if-eqz p1, :cond_3

    :goto_0
    sget p1, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_2

    const/16 p1, 0xbe

    if-eq v0, p1, :cond_1

    const/16 p1, 0x12f

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    mul-int/lit16 p1, p1, 0x178

    rem-int/lit8 p1, p1, 0x5d

    sput p1, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    shr-int/lit8 p1, p1, 0x33

    mul-int/lit8 p1, p1, 0x4

    sput p1, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v0, p1, 0x6dc

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GMOdWu$DqUQkX;->kpR:I

    :cond_3
    iput-object p2, p0, LUrWwQ/GMOdWu$DqUQkX;->RSTdll:LUrWwQ/GMOdWu$gMOdWu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DqW(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/GMOdWu$DqUQkX;->DqW(Z)V

    :cond_0
    const-string p0, "IyR\u007f\u000bbxmxMO\u0003CZ\u0008b[@XRF^B\u0015\u001e"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/GMOdWu$DqUQkX;->skOhbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LUrWwQ/GMOdWu$DqUQkX;->fwicjB:LUrWwQ/GMOdWu;

    invoke-static {v0}, LUrWwQ/GMOdWu;->RKDWNf(LUrWwQ/GMOdWu;)Z

    move-result v0

    iget-object v1, p0, LUrWwQ/GMOdWu$DqUQkX;->fwicjB:LUrWwQ/GMOdWu;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LUrWwQ/GMOdWu$DqUQkX;->skOhbd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/GMOdWu;->RlQdEF(LUrWwQ/GMOdWu;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/GMOdWu$DqUQkX;->RSTdll:LUrWwQ/GMOdWu$gMOdWu;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LUrWwQ/GMOdWu$gMOdWu;->onResult(Z)V

    :cond_0
    return-void
.end method
