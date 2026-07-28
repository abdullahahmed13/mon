.class public final Lz93/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lz93/e;

.field public static final d:Lz93/e;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lz93/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz93/e;-><init>(I)V

    sput-object v0, Lz93/e;->c:Lz93/e;

    new-instance v0, Lz93/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz93/e;-><init>(I)V

    sput-object v0, Lz93/e;->d:Lz93/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz93/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 3

    iget v0, p0, Lz93/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz93/e;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Loc2/c;->a:Landroid/content/Context;

    const-string v1, "io.invertase.firebase"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lz93/e;->b:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, Lz93/e;->b:Landroid/content/SharedPreferences;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lz93/e;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    sget-object v0, Loc2/c;->a:Landroid/content/Context;

    const-string v1, "io.invertase.firebase"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lz93/e;->b:Landroid/content/SharedPreferences;

    :cond_1
    iget-object v0, p0, Lz93/e;->b:Landroid/content/SharedPreferences;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
