.class public final Lj3/x;
.super Lj3/v;
.source "SourceFile"


# static fields
.field public static final q:Landroidx/credentials/provider/CustomCredentialEntry$Companion;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Landroid/app/PendingIntent;

.field public final j:Z

.field public final k:Ljava/lang/CharSequence;

.field public final l:Ljava/lang/CharSequence;

.field public final m:Landroid/graphics/drawable/Icon;

.field public final n:Ljava/time/Instant;

.field public final o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/CustomCredentialEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/CustomCredentialEntry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj3/x;->q:Landroidx/credentials/provider/CustomCredentialEntry$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/time/Instant;Lj3/p;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 6

    if-nez p11, :cond_0

    move-object v3, p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p9

    move/from16 v4, p10

    move-object/from16 v5, p12

    goto :goto_1

    :cond_0
    move-object/from16 v3, p11

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lj3/v;-><init>(Ljava/lang/String;Lj3/k;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    iput-object p1, p0, Lj3/x;->g:Ljava/lang/String;

    iput-object p2, p0, Lj3/x;->h:Ljava/lang/CharSequence;

    iput-object p3, p0, Lj3/x;->i:Landroid/app/PendingIntent;

    iput-boolean p4, p0, Lj3/x;->j:Z

    iput-object p5, p0, Lj3/x;->k:Ljava/lang/CharSequence;

    iput-object p6, p0, Lj3/x;->l:Ljava/lang/CharSequence;

    iput-object p7, p0, Lj3/x;->m:Landroid/graphics/drawable/Icon;

    iput-object p8, p0, Lj3/x;->n:Ljava/time/Instant;

    move/from16 p3, p14

    iput-boolean p3, p0, Lj3/x;->o:Z

    move/from16 p3, p13

    iput-boolean p3, p0, Lj3/x;->p:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "title must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "type must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj3/x;->g:Ljava/lang/String;

    return-object v0
.end method
