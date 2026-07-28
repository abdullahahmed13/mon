.class public final Laq2/f;
.super Lha/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lha/c;


# direct methods
.method public constructor <init>(Lha/c;)V
    .locals 0

    iput-object p1, p0, Laq2/f;->d:Lha/c;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lha/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Llq2/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Laq2/f;->d:Lha/c;

    iget-object p1, p1, Lha/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/k0;

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
