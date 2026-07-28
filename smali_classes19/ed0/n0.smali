.class public final Led0/n0;
.super Led0/o0;
.source "SourceFile"


# static fields
.field public static final c:Led0/n0;

.field public static final d:Led0/n0;

.field public static final e:Led0/n0;

.field public static final f:Led0/n0;

.field public static final g:Led0/n0;

.field public static final h:Led0/n0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Led0/n0;

    const-string v1, "name"

    invoke-direct {v0, v1}, Led0/o0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led0/n0;->c:Led0/n0;

    new-instance v0, Led0/n0;

    const-string v1, "name-desc"

    invoke-direct {v0, v1}, Led0/o0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led0/n0;->d:Led0/n0;

    new-instance v0, Led0/n0;

    const-string v1, "boosted_reward_started_at-desc"

    invoke-direct {v0, v1}, Led0/o0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led0/n0;->e:Led0/n0;

    new-instance v0, Led0/n0;

    const-string v1, "created_at-desc"

    invoke-direct {v0, v1}, Led0/o0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led0/n0;->f:Led0/n0;

    new-instance v0, Led0/n0;

    const-string v1, "popularity"

    invoke-direct {v0, v1}, Led0/o0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led0/n0;->g:Led0/n0;

    new-instance v0, Led0/n0;

    const-string v1, "reward"

    invoke-direct {v0, v1}, Led0/o0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led0/n0;->h:Led0/n0;

    return-void
.end method
