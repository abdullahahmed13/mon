.class public abstract Landroidx/room/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/a1;


# instance fields
.field private final identityHash:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final legacyIdentityHash:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/z0;->version:I

    iput-object p2, p0, Landroidx/room/z0;->identityHash:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/z0;->legacyIdentityHash:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createAllTables(Ld9/a;)V
.end method

.method public abstract dropAllTables(Ld9/a;)V
.end method

.method public final getIdentityHash()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/z0;->identityHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegacyIdentityHash()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/room/z0;->legacyIdentityHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Landroidx/room/z0;->version:I

    return v0
.end method

.method public abstract onCreate(Ld9/a;)V
.end method

.method public abstract onOpen(Ld9/a;)V
.end method

.method public abstract onPostMigrate(Ld9/a;)V
.end method

.method public abstract onPreMigrate(Ld9/a;)V
.end method

.method public abstract onValidateSchema(Ld9/a;)Landroidx/room/y0;
.end method
