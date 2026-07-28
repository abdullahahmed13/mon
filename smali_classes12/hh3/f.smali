.class public final Lhh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lhh3/f;

.field public static final c:Lhh3/f;

.field public static final d:Lhh3/f;

.field public static final e:Lhh3/f;

.field public static final f:Lhh3/f;

.field public static final g:Lhh3/f;

.field public static final h:Lhh3/f;

.field public static final i:Lhh3/f;

.field public static final j:Lhh3/f;

.field public static final k:Lhh3/f;

.field public static final l:Lhh3/f;

.field public static final m:Lhh3/f;

.field public static final n:Lhh3/f;

.field public static final o:Lhh3/f;

.field public static final p:Lhh3/f;

.field public static final q:Lhh3/f;

.field public static final r:Lhh3/f;

.field public static final s:Lhh3/f;

.field private static final serialVersionUID:J = 0x1L

.field public static final t:Lhh3/f;

.field public static final u:Lhh3/f;

.field public static final v:Lhh3/f;

.field public static final w:Lhh3/e;

.field public static final x:Z


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "java.security.AccessController"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v1, "net.bytebuddy.securitymanager"

    const-string v2, "true"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lhh3/f;->x:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lhh3/f;->x:Z

    :goto_0
    new-instance v0, Lhh3/f;

    const v1, 0x3002d

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->b:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->c:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x2f

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->d:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->e:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x31

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->f:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->g:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x33

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->h:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x34

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->i:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x35

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->j:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x36

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->k:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x37

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->l:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x38

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->m:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x39

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->n:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->o:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x3b

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->p:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->q:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x3d

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->r:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x3e

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->s:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x3f

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->t:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->u:Lhh3/f;

    new-instance v0, Lhh3/f;

    const/16 v1, 0x41

    invoke-direct {v0, v1}, Lhh3/f;-><init>(I)V

    sput-object v0, Lhh3/f;->v:Lhh3/f;

    sget-object v0, Lhh3/c;->INSTANCE:Lhh3/c;

    sget-boolean v1, Lhh3/f;->x:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lhh3/c;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lhh3/e;

    sput-object v0, Lhh3/f;->w:Lhh3/e;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhh3/f;->a:I

    return-void
.end method

.method public static e([B)Lhh3/f;
    .locals 3

    array-length v0, p0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    invoke-static {p0}, Lhh3/f;->g(I)Lhh3/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Supplied byte array is too short to be a class file with "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    const-string v2, " byte"

    invoke-static {v1, v2, p0}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(I)Lhh3/f;
    .locals 2

    packed-switch p0, :pswitch_data_0

    sget-boolean v0, Lli3/i0;->a:Z

    if-eqz v0, :cond_0

    if-lez p0, :cond_0

    new-instance v0, Lhh3/f;

    add-int/lit8 p0, p0, 0x2c

    invoke-direct {v0, p0}, Lhh3/f;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown Java version: "

    invoke-static {p0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lhh3/f;->v:Lhh3/f;

    return-object p0

    :pswitch_1
    sget-object p0, Lhh3/f;->u:Lhh3/f;

    return-object p0

    :pswitch_2
    sget-object p0, Lhh3/f;->t:Lhh3/f;

    return-object p0

    :pswitch_3
    sget-object p0, Lhh3/f;->s:Lhh3/f;

    return-object p0

    :pswitch_4
    sget-object p0, Lhh3/f;->r:Lhh3/f;

    return-object p0

    :pswitch_5
    sget-object p0, Lhh3/f;->q:Lhh3/f;

    return-object p0

    :pswitch_6
    sget-object p0, Lhh3/f;->p:Lhh3/f;

    return-object p0

    :pswitch_7
    sget-object p0, Lhh3/f;->o:Lhh3/f;

    return-object p0

    :pswitch_8
    sget-object p0, Lhh3/f;->n:Lhh3/f;

    return-object p0

    :pswitch_9
    sget-object p0, Lhh3/f;->m:Lhh3/f;

    return-object p0

    :pswitch_a
    sget-object p0, Lhh3/f;->l:Lhh3/f;

    return-object p0

    :pswitch_b
    sget-object p0, Lhh3/f;->k:Lhh3/f;

    return-object p0

    :pswitch_c
    sget-object p0, Lhh3/f;->j:Lhh3/f;

    return-object p0

    :pswitch_d
    sget-object p0, Lhh3/f;->i:Lhh3/f;

    return-object p0

    :pswitch_e
    sget-object p0, Lhh3/f;->h:Lhh3/f;

    return-object p0

    :pswitch_f
    sget-object p0, Lhh3/f;->g:Lhh3/f;

    return-object p0

    :pswitch_10
    sget-object p0, Lhh3/f;->f:Lhh3/f;

    return-object p0

    :pswitch_11
    sget-object p0, Lhh3/f;->e:Lhh3/f;

    return-object p0

    :pswitch_12
    sget-object p0, Lhh3/f;->d:Lhh3/f;

    return-object p0

    :pswitch_13
    sget-object p0, Lhh3/f;->c:Lhh3/f;

    return-object p0

    :pswitch_14
    sget-object p0, Lhh3/f;->b:Lhh3/f;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static g(I)Lhh3/f;
    .locals 3

    new-instance v0, Lhh3/f;

    invoke-direct {v0, p0}, Lhh3/f;-><init>(I)V

    invoke-virtual {v0}, Lhh3/f;->b()S

    move-result v1

    const/16 v2, 0x2c

    if-le v1, v2, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Class version "

    const-string v2, " is not valid"

    invoke-static {p0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Lhh3/f;)Lhh3/f;
    .locals 1

    :try_start_0
    sget-object v0, Lhh3/f;->w:Lhh3/e;

    invoke-interface {v0}, Lhh3/e;->resolve()Lhh3/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public final a(Lhh3/f;)I
    .locals 2

    invoke-virtual {p0}, Lhh3/f;->b()S

    move-result v0

    invoke-virtual {p1}, Lhh3/f;->b()S

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhh3/f;->a:I

    shr-int/lit8 v0, v0, 0x10

    int-to-short v0, v0

    iget p1, p1, Lhh3/f;->a:I

    shr-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    :goto_0
    sub-int/2addr v0, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhh3/f;->b()S

    move-result v0

    invoke-virtual {p1}, Lhh3/f;->b()S

    move-result p1

    goto :goto_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    return p1
.end method

.method public final b()S
    .locals 1

    iget v0, p0, Lhh3/f;->a:I

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0
.end method

.method public final c(Lhh3/f;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lhh3/f;->a(Lhh3/f;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhh3/f;

    invoke-virtual {p0, p1}, Lhh3/f;->a(Lhh3/f;)I

    move-result p1

    return p1
.end method

.method public final d(Lhh3/f;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lhh3/f;->a(Lhh3/f;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lhh3/f;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhh3/f;

    iget p1, p1, Lhh3/f;->a:I

    iget v2, p0, Lhh3/f;->a:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhh3/f;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Java "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhh3/f;->b()S

    move-result v1

    add-int/lit8 v1, v1, -0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhh3/f;->a:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
