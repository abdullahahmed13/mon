.class public final Lj3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Landroidx/credentials/provider/CreateEntry$Companion;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/app/PendingIntent;

.field public final c:Landroid/graphics/drawable/Icon;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/time/Instant;

.field public final f:Ljava/util/Map;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/CreateEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/CreateEntry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj3/u;->h:Landroidx/credentials/provider/CreateEntry$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/time/Instant;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/u;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lj3/u;->b:Landroid/app/PendingIntent;

    iput-object p3, p0, Lj3/u;->c:Landroid/graphics/drawable/Icon;

    iput-object p4, p0, Lj3/u;->d:Ljava/lang/CharSequence;

    iput-object p5, p0, Lj3/u;->e:Ljava/time/Instant;

    iput-object p6, p0, Lj3/u;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lj3/u;->g:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0x12c

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Description must follow a limit of 300 characters."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "accountName must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
