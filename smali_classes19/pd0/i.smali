.class public final Lpd0/i;
.super Lce0/y;
.source "SourceFile"


# static fields
.field public static final b:Lpd0/i;

.field public static final c:Lpd0/i;

.field public static final d:Lpd0/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpd0/i;

    const-string v1, "CVC"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/i;->b:Lpd0/i;

    new-instance v0, Lpd0/i;

    const-string v1, "CardNumber"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/i;->c:Lpd0/i;

    new-instance v0, Lpd0/i;

    const-string v1, "ExpiredMonth"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/i;->d:Lpd0/i;

    return-void
.end method
