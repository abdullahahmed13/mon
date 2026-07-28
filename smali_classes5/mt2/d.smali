.class public final Lmt2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmt2/c;

.field public final b:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lmt2/c;Lcom/onetrust/otpublishers/headless/Internal/Event/b;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmt2/d;->a:Lmt2/c;

    iput-object p3, p0, Lmt2/d;->b:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iput-object p4, p0, Lmt2/d;->c:Landroid/content/ContentResolver;

    iput-object p1, p0, Lmt2/d;->d:Ljava/util/ArrayList;

    return-void
.end method
