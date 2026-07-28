.class public final Lj3/g0;
.super Lj3/v;
.source "SourceFile"


# static fields
.field public static final p:Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;


# instance fields
.field public final g:Ljava/lang/CharSequence;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Landroid/app/PendingIntent;

.field public final k:Landroid/graphics/drawable/Icon;

.field public final l:Ljava/time/Instant;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj3/g0;->p:Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/time/Instant;ZLj3/r;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 6

    if-nez p10, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p10

    :goto_0
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    move-object v0, p0

    move-object v2, p8

    move v4, p9

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v5}, Lj3/v;-><init>(Ljava/lang/String;Lj3/k;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    iput-object p1, p0, Lj3/g0;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Lj3/g0;->h:Ljava/lang/CharSequence;

    iput-object p3, p0, Lj3/g0;->i:Ljava/lang/CharSequence;

    iput-object p4, p0, Lj3/g0;->j:Landroid/app/PendingIntent;

    iput-object p5, p0, Lj3/g0;->k:Landroid/graphics/drawable/Icon;

    iput-object p6, p0, Lj3/g0;->l:Ljava/time/Instant;

    iput-boolean p7, p0, Lj3/g0;->m:Z

    move/from16 p2, p13

    iput-boolean p2, p0, Lj3/g0;->n:Z

    move/from16 p2, p12

    iput-boolean p2, p0, Lj3/g0;->o:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "typeDisplayName must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "username must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
