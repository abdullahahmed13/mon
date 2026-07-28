.class public final Lcom/bugsnag/android/v0;
.super Lcom/bugsnag/android/l0;
.source "SourceFile"


# instance fields
.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/m0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V
    .locals 8

    iget-object v2, p1, Lcom/bugsnag/android/m0;->i:[Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bugsnag/android/l0;-><init>(Lcom/bugsnag/android/m0;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    iput-object p7, p0, Lcom/bugsnag/android/v0;->j:Ljava/lang/Long;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/bugsnag/android/v0;->k:Ljava/lang/Long;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/bugsnag/android/v0;->l:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/bugsnag/android/v0;->m:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/s1;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bugsnag/android/l0;->a(Lcom/bugsnag/android/s1;)V

    const-string v0, "freeDisk"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/v0;->j:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    const-string v0, "freeMemory"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/v0;->k:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    const-string v0, "orientation"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/v0;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/v0;->m:Ljava/util/Date;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "time"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
