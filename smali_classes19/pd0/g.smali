.class public final Lpd0/g;
.super Lpd0/h;
.source "SourceFile"


# static fields
.field public static final c:Lpd0/g;

.field public static final d:Lpd0/g;

.field public static final e:Lpd0/g;

.field public static final f:Lpd0/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpd0/g;

    const-string v1, "card"

    invoke-direct {v0, v1}, Lpd0/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/g;->c:Lpd0/g;

    new-instance v0, Lpd0/g;

    const-string v1, "cvv"

    invoke-direct {v0, v1}, Lpd0/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/g;->d:Lpd0/g;

    new-instance v0, Lpd0/g;

    const-string v1, "expiry"

    invoke-direct {v0, v1}, Lpd0/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/g;->e:Lpd0/g;

    new-instance v0, Lpd0/g;

    const-string v1, ""

    invoke-direct {v0, v1}, Lpd0/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpd0/g;->f:Lpd0/g;

    return-void
.end method
