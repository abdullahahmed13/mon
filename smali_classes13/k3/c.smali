.class public final Lk3/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lk3/c;

.field public static final h:Lk3/c;

.field public static final i:Lk3/c;

.field public static final j:Lk3/c;

.field public static final k:Lk3/c;

.field public static final l:Lk3/c;

.field public static final m:Lk3/c;

.field public static final n:Lk3/c;

.field public static final o:Lk3/c;

.field public static final p:Lk3/c;

.field public static final q:Lk3/c;

.field public static final r:Lk3/c;

.field public static final s:Lk3/c;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->g:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->h:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->i:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->j:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->k:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->l:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->m:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->n:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->o:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->p:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->q:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->r:Lk3/c;

    new-instance v0, Lk3/c;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lk3/c;-><init>(II)V

    sput-object v0, Lk3/c;->s:Lk3/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lk3/c;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk3/c;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj3/c;

    return-object p1

    :pswitch_0
    check-cast p1, Lj3/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lk3/e;->f(Ljava/lang/Object;)Landroid/service/credentials/Action;

    move-result-object p1

    sget-object v0, Lj3/c;->c:Landroidx/credentials/provider/AuthenticationAction$Companion;

    invoke-static {p1}, Lk3/e;->c(Landroid/service/credentials/Action;)Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/AuthenticationAction$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/c;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lj3/a;

    return-object p1

    :pswitch_3
    check-cast p1, Lj3/a;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1}, Lk3/e;->f(Ljava/lang/Object;)Landroid/service/credentials/Action;

    move-result-object p1

    sget-object v0, Lj3/a;->d:Landroidx/credentials/provider/Action$Companion;

    invoke-static {p1}, Lk3/e;->c(Landroid/service/credentials/Action;)Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/Action$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/a;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lj3/v;

    return-object p1

    :pswitch_6
    check-cast p1, Lj3/v;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1}, Lk3/e;->m(Ljava/lang/Object;)Landroid/service/credentials/CredentialEntry;

    move-result-object p1

    sget-object v0, Lj3/v;->f:Landroidx/credentials/provider/CredentialEntry$Companion;

    invoke-static {p1}, Lk3/e;->d(Landroid/service/credentials/CredentialEntry;)Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/CredentialEntry$Companion;->fromSlice$credentials_release(Landroid/app/slice/Slice;)Lj3/v;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lj3/k;

    sget-object v0, Lk3/g;->a:Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;

    invoke-static {v0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->access$convertToJetpackBeginOption(Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;Lj3/k;)Landroid/service/credentials/BeginGetCredentialOption;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lj3/u;

    return-object p1

    :pswitch_a
    check-cast p1, Lj3/u;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1}, Lk3/a;->l(Ljava/lang/Object;)Landroid/service/credentials/CreateEntry;

    move-result-object p1

    sget-object v0, Lj3/u;->h:Landroidx/credentials/provider/CreateEntry$Companion;

    invoke-static {p1}, Lk3/a;->a(Landroid/service/credentials/CreateEntry;)Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/CreateEntry$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/u;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
