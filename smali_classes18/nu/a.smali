.class public final Lnu/a;
.super Lnu/b;
.source "SourceFile"


# static fields
.field public static final b:Lnu/a;

.field public static final c:Lnu/a;

.field public static final d:Lnu/a;

.field public static final e:Lnu/a;

.field public static final f:Lnu/a;

.field public static final g:Lnu/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnu/a;

    const-string v1, "CardCancellation"

    invoke-direct {v0, v1}, Lnu/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu/a;->b:Lnu/a;

    new-instance v0, Lnu/a;

    const-string v1, "ContactMerchant"

    invoke-direct {v0, v1}, Lnu/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu/a;->c:Lnu/a;

    new-instance v0, Lnu/a;

    const-string v1, "End"

    invoke-direct {v0, v1}, Lnu/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu/a;->d:Lnu/a;

    new-instance v0, Lnu/a;

    const-string v1, "IdentifyTransaction"

    invoke-direct {v0, v1}, Lnu/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu/a;->e:Lnu/a;

    new-instance v0, Lnu/a;

    const-string v1, "MainSelection"

    invoke-direct {v0, v1}, Lnu/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu/a;->f:Lnu/a;

    new-instance v0, Lnu/a;

    const-string v1, "ProductIssue"

    invoke-direct {v0, v1}, Lnu/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu/a;->g:Lnu/a;

    return-void
.end method
