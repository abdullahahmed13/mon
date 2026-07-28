.class public final Llr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/e;
.implements Lcom/google/android/material/transition/platform/a;
.implements Li6/g;
.implements Llt2/j;
.implements Lcom/google/firebase/heartbeatinfo/HeartBeatConsumer;


# static fields
.field public static a:Llr0/d;

.field public static b:Llr0/d;


# virtual methods
.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 2

    check-cast p1, Landroidx/preference/ListPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f1531c2

    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public c(J)J
    .locals 0

    return-wide p1
.end method

.method public d(FFF)Lcom/google/android/material/transition/c;
    .locals 3

    const v0, 0x3eb33333    # 0.35f

    invoke-static {p3, p2, v0, p2}, Lj5/q;->A(FFFF)F

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-static {p2, v0, p1, v1, v2}, Lcom/google/android/material/transition/platform/k;->e(FFFII)I

    move-result p2

    invoke-static {v0, p3, p1, v2, v1}, Lcom/google/android/material/transition/platform/k;->e(FFFII)I

    move-result p1

    new-instance p3, Lcom/google/android/material/transition/c;

    invoke-direct {p3, p2, p1, v2}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p3
.end method
