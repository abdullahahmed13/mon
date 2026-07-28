.class public final Lyx0/v;
.super Lyx0/b0;
.source "SourceFile"


# static fields
.field public static final h:Lyx0/v;

.field public static final i:Lyx0/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lyx0/v;

    const/4 v1, 0x0

    const v2, 0x7f1506b4

    const-string v3, "favorites"

    invoke-direct {v0, v2, v3, v1}, Lyx0/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyx0/v;->h:Lyx0/v;

    new-instance v0, Lyx0/v;

    const/4 v1, 0x0

    const v2, 0x7f1506b5

    const-string v3, "buy_crypto_for_you"

    invoke-direct {v0, v2, v3, v1}, Lyx0/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyx0/v;->i:Lyx0/v;

    return-void
.end method
