.class public final Lcom/bugsnag/android/g;
.super Lcom/bugsnag/android/d;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/Number;

.field public final j:Ljava/lang/Number;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;)V

    move-object p1, p0

    iput-object p9, p1, Lcom/bugsnag/android/g;->i:Ljava/lang/Number;

    iput-object p10, p1, Lcom/bugsnag/android/g;->j:Ljava/lang/Number;

    iput-object p11, p1, Lcom/bugsnag/android/g;->k:Ljava/lang/Boolean;

    iput-object p12, p1, Lcom/bugsnag/android/g;->l:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/s1;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bugsnag/android/d;->a(Lcom/bugsnag/android/s1;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g;->i:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    const-string v0, "durationInForeground"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g;->j:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    const-string v0, "inForeground"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g;->k:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->u(Ljava/lang/Boolean;)V

    const-string v0, "isLaunching"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/g;->l:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->u(Ljava/lang/Boolean;)V

    return-void
.end method
